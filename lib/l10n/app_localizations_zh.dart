// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get home => '主页';

  @override
  String get hot => '热门';

  @override
  String get search => '搜索';

  @override
  String get searchEmpty => '没有帖子';

  @override
  String get searchError => '加载帖子失败';

  @override
  String get favorites => '收藏';

  @override
  String get favoritesError => 'Favorites are unavailable for anonymous users';

  @override
  String get timeline => '时间线';

  @override
  String get subscriptions => '订阅';

  @override
  String get subscriptionsEmpty => '没有订阅';

  @override
  String get subscriptionsError => '加载订阅失败';

  @override
  String get bookmarks => '书签';

  @override
  String get bookmarksEmpty => '没有书签';

  @override
  String get bookmarksError => '加载书签失败';

  @override
  String get unbookmark => '取消书签';

  @override
  String get pools => '图池';

  @override
  String get forum => '论坛';

  @override
  String get topics => '话题';

  @override
  String get topicsHide => '隐藏标签编辑';

  @override
  String get topicsHideOn => '隐藏';

  @override
  String get topicsHideOff => '显示';

  @override
  String get chooseIdentity => '选择身份';

  @override
  String get comments => '评论';

  @override
  String get commentsLC => '评论';

  @override
  String get commentsEmpty => '没有评论';

  @override
  String get commentsError => '加载评论失败';

  @override
  String commentsNumUC(int count) {
    return '评论 ($count)';
  }

  @override
  String commentsPostIdLC(int postId) {
    return '#$postId 评论';
  }

  @override
  String get file => '文件';

  @override
  String get sources => '来源';

  @override
  String get textEdited => '（已编辑）';

  @override
  String get experimentalTitle => '实验性平台';

  @override
  String get experimentalSubtitle => '此平台不受支持。可能存在 Bug 和部分功能缺失。';

  @override
  String get version => '版本';

  @override
  String get versionMessage1 => '检查更新中……';

  @override
  String get versionMessage2 => '检查更新失败';

  @override
  String get versionMessage3 => '你已是最新版本';

  @override
  String get versionMessage4 => '新版本可用: ';

  @override
  String forumThread(int TopicId) {
    return 'e621 线程 #$TopicId';
  }

  @override
  String get webSite => '主页';

  @override
  String get email => '邮箱';

  @override
  String get playstore => '谷歌商店';

  @override
  String get donors => '捐赠者';

  @override
  String get donorsSubtitle => '感谢你帮助我保持开发！';

  @override
  String get donorsLite => '没在名单里？联系我们！';

  @override
  String get accounts => '账户';

  @override
  String get accountsHelper => '没有帐户？从这里注册';

  @override
  String get addAccount => '添加账户';

  @override
  String get editAccount => '编辑账户';

  @override
  String get site => '网站';

  @override
  String get siteNullWarn => '您需要填写网站地址';

  @override
  String get siteUrlWarn => '无效的网站地址';

  @override
  String get siteChangedWarn => '网站无法更改 \n添加新账户以使用不同站点';

  @override
  String get siteInfo => 'The site is where your posts and account live.';

  @override
  String get signIn => '登录';

  @override
  String get guest => '访客';

  @override
  String get anonymous => '匿名';

  @override
  String get username => '用户名';

  @override
  String get userWarn => '您需要填写用户名';

  @override
  String get show => '显示';

  @override
  String get hide => '隐藏';

  @override
  String get apiKey => 'API 密钥';

  @override
  String get apiKeyHelper => '哪里可以找到我的 API 密钥？';

  @override
  String apiKeyRuleWarn(String example) {
    return 'API 密钥是由 {A..z} 和 {0..9} 组成的 24 或 32 位字符序列  \n例如 $example';
  }

  @override
  String apiKeyNullWran(String example) {
    return '你需要填写 API 密钥 \n例如 $example';
  }

  @override
  String get user => '用户';

  @override
  String userID(int id) {
    return '用户 #$id';
  }

  @override
  String userName(String name) {
    return '用户 $name';
  }

  @override
  String get add => '添加';

  @override
  String get subtract => 'Subtract';

  @override
  String get unblock => '取消屏蔽';

  @override
  String get block => '屏蔽';

  @override
  String get blacklist => '黑名单';

  @override
  String get follows => '关注';

  @override
  String get uploads => '上传';

  @override
  String get about => '关于';

  @override
  String get aboutLC => '关于';

  @override
  String get comission => '委托';

  @override
  String get seeAll => '查看全部';

  @override
  String get fromTheArtist => '来自艺术家';

  @override
  String get info => '信息';

  @override
  String get infoLC => '信息';

  @override
  String get idLC => 'id';

  @override
  String get joinedLC => '加入日期';

  @override
  String get rankLC => '级别';

  @override
  String get postsLC => '帖子';

  @override
  String get editsLC => '编辑';

  @override
  String get favoritesLC => '收藏';

  @override
  String get comissionLC => '委托';

  @override
  String get forumLC => '论坛';

  @override
  String get poolEdits => '帖子编辑';

  @override
  String get artistEdits => '艺术家编辑';

  @override
  String get wikiEdits => '维基编辑';

  @override
  String get noteEdits => '文本编辑';

  @override
  String get uploadKarma => '上传业力';

  @override
  String get uploadSlots => '上传槽位';

  @override
  String get wikis => '维基';

  @override
  String get history => '历史';

  @override
  String historySubtitle(int num) {
    return '$num 已访问';
  }

  @override
  String get historyEmpty => '你的历史是空的';

  @override
  String get historyError => '加载历史失败';

  @override
  String get historyClear => '清除历史';

  @override
  String get historyClearSub => '删除所有条目';

  @override
  String get historyClearWarn => '清除历史？';

  @override
  String get historyClearWarnInfo => '所有历史记录条目都将被永久删除。此操作无法撤销。';

  @override
  String get historyLimit => '限制历史';

  @override
  String historyLimitSub(int days, String num) {
    return '限制于 $days 个月内或 \n少于 $num 条目';
  }

  @override
  String get historyLimitWarnTitle => '历史限制';

  @override
  String historyLimitWarn(String num, int days) {
    return '启用历史限制意味着超过 $num 条\n或超过 $days 个月的所有条目都将被自动删除';
  }

  @override
  String get historyInfinite => '历史是无限制的';

  @override
  String historyPosts(String tag) {
    return '帖子 - $tag';
  }

  @override
  String historyPools(String name_matches) {
    return '图池 - $name_matches';
  }

  @override
  String historyUsers(String name_matches) {
    return '用户 - $name_matches';
  }

  @override
  String historyWikis(String title) {
    return '维基 - $title';
  }

  @override
  String historyTopics(String title_matches) {
    return '话题 - $title_matches';
  }

  @override
  String historyReplies(String topic_title_matches) {
    return '回复 - $topic_title_matches';
  }

  @override
  String get hotPosts => '热门帖子';

  @override
  String get entries => '条目';

  @override
  String get items => '项目';

  @override
  String get searches => '搜索';

  @override
  String get type => '类型';

  @override
  String get posts => '帖子';

  @override
  String get users => '用户';

  @override
  String get replies => '回复';

  @override
  String get tags => '标签';

  @override
  String get tasks => '任务';

  @override
  String get tasksEmpty => '没有任务';

  @override
  String get tasksError => '加载任务失败';

  @override
  String get tasksCancel => '取消全部';

  @override
  String get tasksCancelLC => '取消全部';

  @override
  String get tasksClear => '清理已完成';

  @override
  String get tasksClearLC => '清理已完成';

  @override
  String get tasksDownload => '下载';

  @override
  String get tasksFavorite => '收藏';

  @override
  String get tasksUnfavorite => '取消收藏';

  @override
  String get tasksDownloading => '正在下载';

  @override
  String get tasksFavoriting => '正在收藏';

  @override
  String get tasksUnfavoriting => '正在取消收藏';

  @override
  String get tasksDownloaded => '下载完成';

  @override
  String get tasksFavorited => '收藏完成';

  @override
  String get tasksUnfavorited => '取消收藏完成';

  @override
  String tasksSelected(int num) {
    return '$num 项已选择';
  }

  @override
  String tasksLabel(String label) {
    String _temp0 = intl.Intl.selectLogic(label, {
      'active': '进行中',
      'done': '已完成',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String tasksPending(String present) {
    return '$present排队';
  }

  @override
  String tasksFailed(String present) {
    return '$present失败';
  }

  @override
  String tasksCanceled(String present) {
    return '取消$present';
  }

  @override
  String tasksTitle(String taskActionLabel, int postId) {
    return '帖子 #$postId $taskActionLabel';
  }

  @override
  String get settings => '设置';

  @override
  String get account => '账户';

  @override
  String get appearance => '外观';

  @override
  String get language => '语言';

  @override
  String get theme => '主题';

  @override
  String get tileSize => '瓷贴大小';

  @override
  String get postInfo => '帖子信息';

  @override
  String get postInfoTrue => '信息在瓷贴上';

  @override
  String get postInfoFalse => '仅图像';

  @override
  String get preferredHand => '惯用手';

  @override
  String get preferredHandRight => '右手';

  @override
  String get preferredHandLeft => '左手';

  @override
  String get swipeToClose => '滑动关闭';

  @override
  String get swipeToCloseTrue => '下滑关闭';

  @override
  String get swipeToCloseFalse => '按钮和返回手势';

  @override
  String get interactions => '交互';

  @override
  String get downloadLocation => '下载路径';

  @override
  String get upvoteFavorites => '顶和收藏选项';

  @override
  String get upvoteFavoritesTrue => '顶和收藏';

  @override
  String get upvoteFavoritesFalse => '仅收藏';

  @override
  String get videoVolume => '视频声音';

  @override
  String get videoVolumeTrue => '静音';

  @override
  String get videoVolumeFalse => '有声';

  @override
  String get videoResolution => '视频分辨率';

  @override
  String get videoResolutionStandard => '标准 (480p)';

  @override
  String get videoResolutionHigh => '高清 (720p)';

  @override
  String get videoResolutionFull => '全高清 (1080p)';

  @override
  String get videoResolutionUltra => '超高清 (4K)';

  @override
  String get videoResolutionSource => '原始分辨率';

  @override
  String get security => '安全';

  @override
  String get secureDisplay => '安全显示';

  @override
  String get secureDisplayTrue => '屏幕保护';

  @override
  String get secureDisplayFalse => '屏幕可见';

  @override
  String get incognitoKeyboard => '隐身键盘';

  @override
  String get pinLock => 'PIN 锁';

  @override
  String get pinLockTrue => 'PIN 已启用';

  @override
  String get pinLockFalse => 'PIN 已禁用';

  @override
  String get biometricLock => '指纹锁';

  @override
  String get biometricLockTrue => '指纹已启用';

  @override
  String get biometricLockFalse => '指纹已禁用';

  @override
  String get development => '开发者选项';

  @override
  String get developerMode => '开发者模式';

  @override
  String get developerModeTrue => '显示设置';

  @override
  String get developerModeFalse => '隐藏设置';

  @override
  String get logs => '日志';

  @override
  String get logsUC => '日志';

  @override
  String logsSubtitle(int num) {
    return '$num 条错误日志';
  }

  @override
  String get logsError => '发生严重错误！';

  @override
  String get allLogs => '所有日志';

  @override
  String get dismissAll => '忽略所有';

  @override
  String logErrorsTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 错误',
      one: '1 错误',
      zero: '',
    );
    return '$_temp0';
  }

  @override
  String get logsLevels => '等级';

  @override
  String logsLevelsTitle(String levels) {
    String _temp0 = intl.Intl.selectLogic(levels, {
      'Debug': '调试',
      'Info': '详细',
      'Warn': '警告',
      'Error': '错误',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get database => '数据库';

  @override
  String get databaseExport => '保存并备份您的数据库';

  @override
  String get databaseExportPush => '正在导出数据库...';

  @override
  String get databaseImport => '导入并替换当前数据库';

  @override
  String get databaseImportPush => '导入数据库';

  @override
  String get databaseImportPushWarn => '这将替换您当前的数据库 \n所有数据将会丢失。此操作无法撤销！';

  @override
  String get okUC => '好的';

  @override
  String get clear => '清除';

  @override
  String get export => '导出';

  @override
  String get import => '导入';

  @override
  String get cancel => '取消';

  @override
  String get importUC => '导入';

  @override
  String get restart => '需要重启';

  @override
  String get restartWarn => 'App 需要重启以完成更改';

  @override
  String get restartNow => '现在重启';

  @override
  String get noArtist => '无艺术家';

  @override
  String get noTags => '无标签';

  @override
  String get enabled => '启用';

  @override
  String get enabledLC => '启用';

  @override
  String get disabledLC => '禁用';

  @override
  String get selectAll => '选择全部';

  @override
  String get refresh => '刷新';

  @override
  String get newestFirst => '最新优先';

  @override
  String get oldestFirst => '最早优先';

  @override
  String get reply => '回复';

  @override
  String get replyError => '你需要登录才能回复！';

  @override
  String get replyCommentsError => '你需要登录才能回复评论！';

  @override
  String get copyID => '复制 ID';

  @override
  String copyReplyID(int replyid) {
    return '已复制回复 ID #\$$replyid';
  }

  @override
  String copyCommentID(int commentid) {
    return '已复制评论 ID #$commentid';
  }

  @override
  String get markAsRead => '标记为已读';

  @override
  String get disableNotifications => '禁用通知';

  @override
  String get enableNotifications => '启用通知';

  @override
  String get subscribe => '订阅';

  @override
  String get bookmark => '书签';

  @override
  String get rename => '重命名';

  @override
  String get follow => '关注';

  @override
  String get unfollow => '取消关注';

  @override
  String get wiki => '维基';

  @override
  String get description => 'Description';

  @override
  String get delete => '删除';

  @override
  String get remove => '移除';

  @override
  String get removeUC => '移除';

  @override
  String get removeWarn => '移除账户？';

  @override
  String get removeWarnInfo => '其所有数据将被永久移除，包括历史与关注等';

  @override
  String get cancelUC => '取消';

  @override
  String get share => '分享';

  @override
  String get download => '下载';

  @override
  String get downloadUC => '下载';

  @override
  String get browse => '浏览器';

  @override
  String get edit => '编辑';

  @override
  String get editCommentsError => '你需要登录才能编辑评论！';

  @override
  String get editPostsError => '你需要登录才能编辑帖子！';

  @override
  String get editRepliesError => '你需要登录才能编辑回复！';

  @override
  String get comment => '评论';

  @override
  String get commentError => '你需要登录才能评论！';

  @override
  String get report => '举报';

  @override
  String get reportCommentError => '你需要登录才能举报评论！';

  @override
  String get reportPostsError => '你需要登录才能举报帖子！';

  @override
  String get reportRepliesError => '你需要登录才能举报回复！';

  @override
  String get flag => '标记';

  @override
  String get flagPostsError => '你需要登录才能标记帖子！';

  @override
  String category(String category) {
    String _temp0 = intl.Intl.selectLogic(category, {
      'General': '常规',
      'Artist': '艺术家',
      'Copyright': '版权',
      'Character': '角色',
      'Species': '物种',
      'Meta': '元标签',
      'other': 'err0r',
    });
    return '$_temp0';
  }
}

/// The translations for Chinese, as used in China (`zh_CN`).
class AppLocalizationsZhCn extends AppLocalizationsZh {
  AppLocalizationsZhCn() : super('zh_CN');

  @override
  String get home => '主页';

  @override
  String get hot => '热门';

  @override
  String get search => '搜索';

  @override
  String get searchEmpty => '没有帖子';

  @override
  String get searchError => '加载帖子失败';

  @override
  String get favorites => '收藏';

  @override
  String get favoritesError => 'Favorites are unavailable for anonymous users';

  @override
  String get timeline => '时间线';

  @override
  String get subscriptions => '订阅';

  @override
  String get subscriptionsEmpty => '没有订阅';

  @override
  String get subscriptionsError => '加载订阅失败';

  @override
  String get bookmarks => '书签';

  @override
  String get bookmarksEmpty => '没有书签';

  @override
  String get bookmarksError => '加载书签失败';

  @override
  String get unbookmark => '取消书签';

  @override
  String get pools => '图池';

  @override
  String get forum => '论坛';

  @override
  String get topics => '话题';

  @override
  String get topicsHide => '隐藏标签编辑';

  @override
  String get topicsHideOn => '隐藏';

  @override
  String get topicsHideOff => '显示';

  @override
  String get chooseIdentity => '选择身份';

  @override
  String get comments => '评论';

  @override
  String get commentsLC => '评论';

  @override
  String get commentsEmpty => '没有评论';

  @override
  String get commentsError => '加载评论失败';

  @override
  String commentsNumUC(int count) {
    return '评论 ($count)';
  }

  @override
  String commentsPostIdLC(int postId) {
    return '#$postId 评论';
  }

  @override
  String get file => '文件';

  @override
  String get sources => '来源';

  @override
  String get textEdited => '（已编辑）';

  @override
  String get experimentalTitle => '实验性平台';

  @override
  String get experimentalSubtitle => '此平台不受支持。可能存在 Bug 和部分功能缺失。';

  @override
  String get version => '版本';

  @override
  String get versionMessage1 => '检查更新中……';

  @override
  String get versionMessage2 => '检查更新失败';

  @override
  String get versionMessage3 => '你已是最新版本';

  @override
  String get versionMessage4 => '新版本可用: ';

  @override
  String forumThread(int TopicId) {
    return 'e621 线程 #$TopicId';
  }

  @override
  String get webSite => '主页';

  @override
  String get email => '邮箱';

  @override
  String get playstore => '谷歌商店';

  @override
  String get donors => '捐赠者';

  @override
  String get donorsSubtitle => '感谢你帮助我保持开发！';

  @override
  String get donorsLite => '没在名单里？联系我们！';

  @override
  String get accounts => '账户';

  @override
  String get accountsHelper => '没有帐户？从这里注册';

  @override
  String get addAccount => '添加账户';

  @override
  String get editAccount => '编辑账户';

  @override
  String get site => '网站';

  @override
  String get siteNullWarn => '您需要填写网站地址';

  @override
  String get siteUrlWarn => '无效的网站地址';

  @override
  String get siteChangedWarn => '网站无法更改 \n添加新账户以使用不同站点';

  @override
  String get siteInfo => 'The site is where your posts and account live.';

  @override
  String get signIn => '登录';

  @override
  String get guest => '访客';

  @override
  String get anonymous => '匿名';

  @override
  String get username => '用户名';

  @override
  String get userWarn => '您需要填写用户名';

  @override
  String get show => '显示';

  @override
  String get hide => '隐藏';

  @override
  String get apiKey => 'API 密钥';

  @override
  String get apiKeyHelper => '哪里可以找到我的 API 密钥？';

  @override
  String apiKeyRuleWarn(String example) {
    return 'API 密钥是由 {A..z} 和 {0..9} 组成的 24 或 32 位字符序列  \n例如 $example';
  }

  @override
  String apiKeyNullWran(String example) {
    return '你需要填写 API 密钥 \n例如 $example';
  }

  @override
  String get user => '用户';

  @override
  String userID(int id) {
    return '用户 #$id';
  }

  @override
  String userName(String name) {
    return '用户 $name';
  }

  @override
  String get add => '添加';

  @override
  String get subtract => 'Subtract';

  @override
  String get unblock => '取消屏蔽';

  @override
  String get block => '屏蔽';

  @override
  String get blacklist => '黑名单';

  @override
  String get follows => '关注';

  @override
  String get uploads => '上传';

  @override
  String get about => '关于';

  @override
  String get aboutLC => '关于';

  @override
  String get comission => '委托';

  @override
  String get seeAll => '查看全部';

  @override
  String get fromTheArtist => '来自艺术家';

  @override
  String get info => '信息';

  @override
  String get infoLC => '信息';

  @override
  String get idLC => 'id';

  @override
  String get joinedLC => '加入日期';

  @override
  String get rankLC => '级别';

  @override
  String get postsLC => '帖子';

  @override
  String get editsLC => '编辑';

  @override
  String get favoritesLC => '收藏';

  @override
  String get comissionLC => '委托';

  @override
  String get forumLC => '论坛';

  @override
  String get poolEdits => '帖子编辑';

  @override
  String get artistEdits => '艺术家编辑';

  @override
  String get wikiEdits => '维基编辑';

  @override
  String get noteEdits => '文本编辑';

  @override
  String get uploadKarma => '上传业力';

  @override
  String get uploadSlots => '上传槽位';

  @override
  String get wikis => '维基';

  @override
  String get history => '历史';

  @override
  String historySubtitle(int num) {
    return '$num 已访问';
  }

  @override
  String get historyEmpty => '你的历史是空的';

  @override
  String get historyError => '加载历史失败';

  @override
  String get historyClear => '清除历史';

  @override
  String get historyClearSub => '删除所有条目';

  @override
  String get historyClearWarn => '清除历史？';

  @override
  String get historyClearWarnInfo => '所有历史记录条目都将被永久删除。此操作无法撤销。';

  @override
  String get historyLimit => '限制历史';

  @override
  String historyLimitSub(int days, String num) {
    return '限制于 $days 个月内或 \n少于 $num 条目';
  }

  @override
  String get historyLimitWarnTitle => '历史限制';

  @override
  String historyLimitWarn(String num, int days) {
    return '启用历史限制意味着超过 $num 条\n或超过 $days 个月的所有条目都将被自动删除';
  }

  @override
  String get historyInfinite => '历史是无限制的';

  @override
  String historyPosts(String tag) {
    return '帖子 - $tag';
  }

  @override
  String historyPools(String name_matches) {
    return '图池 - $name_matches';
  }

  @override
  String historyUsers(String name_matches) {
    return '用户 - $name_matches';
  }

  @override
  String historyWikis(String title) {
    return '维基 - $title';
  }

  @override
  String historyTopics(String title_matches) {
    return '话题 - $title_matches';
  }

  @override
  String historyReplies(String topic_title_matches) {
    return '回复 - $topic_title_matches';
  }

  @override
  String get hotPosts => '热门帖子';

  @override
  String get entries => '条目';

  @override
  String get items => '项目';

  @override
  String get searches => '搜索';

  @override
  String get type => '类型';

  @override
  String get posts => '帖子';

  @override
  String get users => '用户';

  @override
  String get replies => '回复';

  @override
  String get tags => '标签';

  @override
  String get tasks => '任务';

  @override
  String get tasksEmpty => '没有任务';

  @override
  String get tasksError => '加载任务失败';

  @override
  String get tasksCancel => '取消全部';

  @override
  String get tasksCancelLC => '取消全部';

  @override
  String get tasksClear => '清理已完成';

  @override
  String get tasksClearLC => '清理已完成';

  @override
  String get tasksDownload => '下载';

  @override
  String get tasksFavorite => '收藏';

  @override
  String get tasksUnfavorite => '取消收藏';

  @override
  String get tasksDownloading => '正在下载';

  @override
  String get tasksFavoriting => '正在收藏';

  @override
  String get tasksUnfavoriting => '正在取消收藏';

  @override
  String get tasksDownloaded => '下载完成';

  @override
  String get tasksFavorited => '收藏完成';

  @override
  String get tasksUnfavorited => '取消收藏完成';

  @override
  String tasksSelected(int num) {
    return '$num 项已选择';
  }

  @override
  String tasksLabel(String label) {
    String _temp0 = intl.Intl.selectLogic(label, {
      'active': '进行中',
      'done': '已完成',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String tasksPending(String present) {
    return '$present排队';
  }

  @override
  String tasksFailed(String present) {
    return '$present失败';
  }

  @override
  String tasksCanceled(String present) {
    return '取消$present';
  }

  @override
  String tasksTitle(String taskActionLabel, int postId) {
    return '帖子 #$postId $taskActionLabel';
  }

  @override
  String get settings => '设置';

  @override
  String get account => '账户';

  @override
  String get appearance => '外观';

  @override
  String get language => '语言';

  @override
  String get theme => '主题';

  @override
  String get tileSize => '瓷贴大小';

  @override
  String get postInfo => '帖子信息';

  @override
  String get postInfoTrue => '信息在瓷贴上';

  @override
  String get postInfoFalse => '仅图像';

  @override
  String get preferredHand => '惯用手';

  @override
  String get preferredHandRight => '右手';

  @override
  String get preferredHandLeft => '左手';

  @override
  String get swipeToClose => '滑动关闭';

  @override
  String get swipeToCloseTrue => '下滑关闭';

  @override
  String get swipeToCloseFalse => '按钮和返回手势';

  @override
  String get interactions => '交互';

  @override
  String get downloadLocation => '下载路径';

  @override
  String get upvoteFavorites => '顶和收藏选项';

  @override
  String get upvoteFavoritesTrue => '顶和收藏';

  @override
  String get upvoteFavoritesFalse => '仅收藏';

  @override
  String get videoVolume => '视频声音';

  @override
  String get videoVolumeTrue => '静音';

  @override
  String get videoVolumeFalse => '有声';

  @override
  String get videoResolution => '视频分辨率';

  @override
  String get videoResolutionStandard => '标准 (480p)';

  @override
  String get videoResolutionHigh => '高清 (720p)';

  @override
  String get videoResolutionFull => '全高清 (1080p)';

  @override
  String get videoResolutionUltra => '超高清 (4K)';

  @override
  String get videoResolutionSource => '原始分辨率';

  @override
  String get security => '安全';

  @override
  String get secureDisplay => '安全显示';

  @override
  String get secureDisplayTrue => '屏幕保护';

  @override
  String get secureDisplayFalse => '屏幕可见';

  @override
  String get incognitoKeyboard => '隐身键盘';

  @override
  String get pinLock => 'PIN 锁';

  @override
  String get pinLockTrue => 'PIN 已启用';

  @override
  String get pinLockFalse => 'PIN 已禁用';

  @override
  String get biometricLock => '指纹锁';

  @override
  String get biometricLockTrue => '指纹已启用';

  @override
  String get biometricLockFalse => '指纹已禁用';

  @override
  String get development => '开发者选项';

  @override
  String get developerMode => '开发者模式';

  @override
  String get developerModeTrue => '显示设置';

  @override
  String get developerModeFalse => '隐藏设置';

  @override
  String get logs => '日志';

  @override
  String get logsUC => '日志';

  @override
  String logsSubtitle(int num) {
    return '$num 条错误日志';
  }

  @override
  String get logsError => '发生严重错误！';

  @override
  String get allLogs => '所有日志';

  @override
  String get dismissAll => '忽略所有';

  @override
  String logErrorsTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 错误',
      one: '1 错误',
      zero: '',
    );
    return '$_temp0';
  }

  @override
  String get logsLevels => '等级';

  @override
  String logsLevelsTitle(String levels) {
    String _temp0 = intl.Intl.selectLogic(levels, {
      'Debug': '调试',
      'Info': '详细',
      'Warn': '警告',
      'Error': '错误',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get database => '数据库';

  @override
  String get databaseExport => '保存并备份您的数据库';

  @override
  String get databaseExportPush => '正在导出数据库...';

  @override
  String get databaseImport => '导入并替换当前数据库';

  @override
  String get databaseImportPush => '导入数据库';

  @override
  String get databaseImportPushWarn => '这将替换您当前的数据库 \n所有数据将会丢失。此操作无法撤销！';

  @override
  String get okUC => '好的';

  @override
  String get clear => '清除';

  @override
  String get export => '导出';

  @override
  String get import => '导入';

  @override
  String get cancel => '取消';

  @override
  String get importUC => '导入';

  @override
  String get restart => '需要重启';

  @override
  String get restartWarn => 'App 需要重启以完成更改';

  @override
  String get restartNow => '现在重启';

  @override
  String get noArtist => '无艺术家';

  @override
  String get noTags => '无标签';

  @override
  String get enabled => '启用';

  @override
  String get enabledLC => '启用';

  @override
  String get disabledLC => '禁用';

  @override
  String get selectAll => '选择全部';

  @override
  String get refresh => '刷新';

  @override
  String get newestFirst => '最新优先';

  @override
  String get oldestFirst => '最早优先';

  @override
  String get reply => '回复';

  @override
  String get replyError => '你需要登录才能回复！';

  @override
  String get replyCommentsError => '你需要登录才能回复评论！';

  @override
  String get copyID => '复制 ID';

  @override
  String copyReplyID(int replyid) {
    return '已复制回复 ID #\$$replyid';
  }

  @override
  String copyCommentID(int commentid) {
    return '已复制评论 ID #$commentid';
  }

  @override
  String get markAsRead => '标记为已读';

  @override
  String get disableNotifications => '禁用通知';

  @override
  String get enableNotifications => '启用通知';

  @override
  String get subscribe => '订阅';

  @override
  String get bookmark => '书签';

  @override
  String get rename => '重命名';

  @override
  String get follow => '关注';

  @override
  String get unfollow => '取消关注';

  @override
  String get wiki => '维基';

  @override
  String get description => 'Description';

  @override
  String get delete => '删除';

  @override
  String get remove => '移除';

  @override
  String get removeUC => '移除';

  @override
  String get removeWarn => '移除账户？';

  @override
  String get removeWarnInfo => '其所有数据将被永久移除，包括历史与关注等';

  @override
  String get cancelUC => '取消';

  @override
  String get share => '分享';

  @override
  String get download => '下载';

  @override
  String get downloadUC => '下载';

  @override
  String get browse => '浏览器';

  @override
  String get edit => '编辑';

  @override
  String get editCommentsError => '你需要登录才能编辑评论！';

  @override
  String get editPostsError => '你需要登录才能编辑帖子！';

  @override
  String get editRepliesError => '你需要登录才能编辑回复！';

  @override
  String get comment => '评论';

  @override
  String get commentError => '你需要登录才能评论！';

  @override
  String get report => '举报';

  @override
  String get reportCommentError => '你需要登录才能举报评论！';

  @override
  String get reportPostsError => '你需要登录才能举报帖子！';

  @override
  String get reportRepliesError => '你需要登录才能举报回复！';

  @override
  String get flag => '标记';

  @override
  String get flagPostsError => '你需要登录才能标记帖子！';

  @override
  String category(String category) {
    String _temp0 = intl.Intl.selectLogic(category, {
      'General': '常规',
      'Artist': '艺术家',
      'Copyright': '版权',
      'Character': '角色',
      'Species': '物种',
      'Meta': '元标签',
      'other': 'err0r',
    });
    return '$_temp0';
  }
}
