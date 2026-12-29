.class public final Lckg0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lhig0;

.field public final b:Landroid/app/Activity;

.field public final c:Ljava/util/HashMap;

.field public final d:Landroid/util/SparseArray;

.field public e:I

.field public final f:Landroid/util/SparseArray;

.field public g:Lvjc0;

.field public h:Lmp70;

.field public final i:F

.field public final j:Landroid/widget/FrameLayout;

.field public final k:Landroid/widget/FrameLayout;

.field public l:Z

.field public m:Landroid/widget/FrameLayout;

.field public n:Ljava/lang/String;

.field public o:Z

.field public final p:I

.field public q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lckg0;->c:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lckg0;->d:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lckg0;->e:I

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v2, p0, Lckg0;->f:Landroid/util/SparseArray;

    const/4 v1, 0x1

    iput v1, p0, Lckg0;->p:I

    const-string v2, ".zip"

    iput-object v2, p0, Lckg0;->r:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lckg0;->s:Ljava/lang/String;

    iput-boolean v1, p0, Lckg0;->u:Z

    iput-boolean v1, p0, Lckg0;->v:Z

    iput-boolean v1, p0, Lckg0;->w:Z

    const-string v3, "zh"

    iput-object v3, p0, Lckg0;->x:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, p0, Lckg0;->z:I

    iput-object p1, p0, Lckg0;->b:Landroid/app/Activity;

    new-instance v3, Lhig0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v3, Lhig0;->e:Ljava/util/HashMap;

    iput-object v4, v3, Lhig0;->f:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lhig0;->g:Ljava/util/HashMap;

    iput-object p1, v3, Lhig0;->a:Landroid/app/Activity;

    iput-boolean v0, v3, Lhig0;->d:Z

    new-instance v4, Ldig0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lhig0;->b:Ldig0;

    iput-boolean v1, v4, Ldig0;->a:Z

    iput-boolean v0, v4, Ldig0;->b:Z

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ldig0;->c:Ljava/lang/String;

    iput-object v2, v4, Ldig0;->d:Ljava/lang/String;

    iput-object v3, p0, Lckg0;->a:Lhig0;

    iget-boolean v2, p0, Lckg0;->o:Z

    iput-boolean v2, v4, Ldig0;->a:Z

    iput-boolean v1, v4, Ldig0;->b:Z

    iput-boolean v1, v4, Ldig0;->e:Z

    iput-boolean v1, v4, Ldig0;->f:Z

    new-instance v2, Lajg0;

    invoke-direct {v2, p0}, Lajg0;-><init>(Lckg0;)V

    const-string v4, "RTObjCreate"

    invoke-virtual {v3, v4, v2}, Lhig0;->b(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V

    iget-object v2, p0, Lckg0;->a:Lhig0;

    new-instance v3, Lijg0;

    invoke-direct {v3, p0}, Lijg0;-><init>(Lckg0;)V

    const-string v4, "RTObjMsg"

    invoke-virtual {v2, v4, v3}, Lhig0;->b(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V

    iget-object v2, p0, Lckg0;->a:Lhig0;

    new-instance v3, Lejg0;

    invoke-direct {v3, p0}, Lejg0;-><init>(Lckg0;)V

    const-string v4, "RTObjDestroy"

    invoke-virtual {v2, v4, v3}, Lhig0;->b(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V

    iget-object v2, p0, Lckg0;->a:Lhig0;

    new-instance v3, Ljjg0;

    invoke-direct {v3, p0}, Ljjg0;-><init>(Lckg0;)V

    const-string v4, "RTGlobalCallback"

    invoke-virtual {v2, v4, v3}, Lhig0;->b(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V

    iget-object v2, p0, Lckg0;->a:Lhig0;

    new-instance v3, Lkjg0;

    invoke-direct {v3, p0}, Lkjg0;-><init>(Lckg0;)V

    const-string v4, "exitRuntime"

    invoke-virtual {v2, v4, v3}, Lhig0;->b(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V

    iget-object v2, p0, Lckg0;->a:Lhig0;

    new-instance v3, Lsig0;

    invoke-direct {v3, p0}, Lsig0;-><init>(Lckg0;)V

    const-string v4, "@enableConsole"

    invoke-virtual {v2, v4, v3}, Lhig0;->b(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V

    iget-object v2, p0, Lckg0;->a:Lhig0;

    new-instance v3, Lbjg0;

    invoke-direct {v3, p0}, Lbjg0;-><init>(Lckg0;)V

    const-string v4, "@onState"

    invoke-virtual {v2, v4, v3}, Lhig0;->b(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V

    iget-object v2, p0, Lckg0;->a:Lhig0;

    new-instance v3, Lfjg0;

    invoke-direct {v3, p0}, Lfjg0;-><init>(Lckg0;)V

    const-string v4, "GameViewOnAttachedToWindowReload"

    invoke-virtual {v2, v4, v3}, Lhig0;->b(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V

    new-instance v2, Lydg0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lydg0;-><init>(I)V

    const-string v3, "Button"

    invoke-virtual {p0, v3, v2}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v2, Lydg0;

    invoke-direct {v2, v1}, Lydg0;-><init>(I)V

    const-string v1, "BannerAd"

    invoke-virtual {p0, v1, v2}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lydg0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lydg0;-><init>(I)V

    const-string v2, "RewardedVideoAd"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lydg0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lydg0;-><init>(I)V

    const-string v2, "InterstitialAd"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lydg0;

    invoke-direct {v1, v0}, Lydg0;-><init>(I)V

    const-string v2, "UpdateManager"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lsfg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "GetLocation@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Ldkg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "Authorize@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lkcg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "Login@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lzlg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "CheckSession@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Liig0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "GetSetting@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Ldog0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "GetUserInfo@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lfog0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "UserInfoButtonTap@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Ledg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "NavigateToMiniProgram@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lkhg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "CheckIsUserAdvisedToRest@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lrgg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "GetRunData@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Ltfg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "AddCard@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lhdg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "OpenCard@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lmog0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "FeedbackButtonTap@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lvcg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "GameClubButtonTap@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lkdg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "OpenCustomerServiceConversation@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lwgg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "OpenSettingButtonTap@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Long0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "OpenSetting@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lvfg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "RequestPayment@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lwfg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "GetShareInfo@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lekg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "HideShareMenu@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Llhg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "ShareAppMessage@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lamg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "ShowShareMenu@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lnog0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "UpdateShareMenu@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Loog0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "ShowLoading@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lxfg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "HideLoading@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lsgg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "ShowToast@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lfkg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "HideToast@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lwcg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "ShowModal@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lbmg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "ShowActionSheet@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Lrcg0;

    const-class v2, Lmhg0;

    invoke-direct {v1, v2}, Lrcg0;-><init>(Ljava/lang/Class;)V

    const-string v2, "SetMenuStyle@"

    invoke-virtual {p0, v2, v1}, Lckg0;->c(Ljava/lang/String;Lgcg0;)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lckg0;->i:F

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lckg0;->j:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lckg0;->k:Landroid/widget/FrameLayout;

    iput-boolean v0, p0, Lckg0;->l:Z

    return-void
.end method

.method public static b(Lckg0;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lckg0;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null"

    const-string v3, "WXGame"

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    filled-new-array {p1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "objectCreate: \"%s\" dup obj %d data %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, p0, Lckg0;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcg0;

    if-nez v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    filled-new-array {p1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "objectCreate: \"%s\" not found for obj %d data %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-virtual {v1, p3}, Lgcg0;->a(Lorg/json/JSONObject;)Ljcg0;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    filled-new-array {p1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "objectCreate: \"%s\" failed for obj %d data %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    iput-object p0, v1, Ljcg0;->b:Lckg0;

    iput p2, v1, Ljcg0;->a:I

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, p3}, Ljcg0;->b(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Ljcg0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Dispatch:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljcg0;->f()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object p0, p0, Lckg0;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcg0;

    const-string v0, "null"

    const-string v1, "WXGame"

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "objectMsg: obj %d not found, cmd %s, data %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0, p2, p3}, Ljcg0;->c(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "objectMsg: cmd not processed obj %d cmd %s, data %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;Lgcg0;)V
    .locals 1

    iget-object p0, p0, Lckg0;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "registerFactory: \""

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" dup factory"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WXGame"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lckg0;->a:Lhig0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ltech/sud/runtime/launcherInterface/INativePlayer;->setGameExiting(Z)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lckg0;->a:Lhig0;

    iget-object p0, p0, Lckg0;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    return-void
.end method
