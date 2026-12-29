.class public final Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\n2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "view",
        "",
        "expand",
        "",
        "show",
        "(Landroid/view/View;Z)V",
        "Landroid/view/WindowManager$LayoutParams;",
        "generateWindowLayoutParams",
        "(Z)Landroid/view/WindowManager$LayoutParams;",
        "",
        "text",
        "copyToClipboard",
        "(Landroid/content/Context;Ljava/lang/CharSequence;)V",
        "Landroid/view/ViewGroup;",
        "toAttachView",
        "attach",
        "(Landroid/view/ViewGroup;)V",
        "Lme/tango/media/srt/media/SrtSessionStatistics;",
        "stats",
        "updateStats",
        "(Lme/tango/media/srt/media/SrtSessionStatistics;)V",
        "detach",
        "()V",
        "Landroid/content/Context;",
        "Landroid/view/ViewManager;",
        "viewManager",
        "Landroid/view/ViewManager;",
        "Lw780;",
        "binding",
        "Lw780;",
        "Lme/tango/media/srt/media/SrtSessionStatistics;",
        "rootView",
        "Landroid/view/ViewGroup;",
        "isAttached",
        "Z",
        "isExpanded",
        "media_srt_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private binding:Lw780;

.field private final context:Landroid/content/Context;

.field private isAttached:Z

.field private isExpanded:Z

.field private rootView:Landroid/view/ViewGroup;

.field private stats:Lme/tango/media/srt/media/SrtSessionStatistics;

.field private viewManager:Landroid/view/ViewManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/ViewManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->show$lambda$2(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/ViewManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final attach$lambda$0(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/View;)V
    .locals 3

    iget-boolean p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->isExpanded:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->isExpanded:Z

    iget-object v1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->binding:Lw780;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p0, v1, p1}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->show(Landroid/view/View;Z)V

    invoke-static {p0, v2, v0, v2}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->updateStats$default(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Lme/tango/media/srt/media/SrtSessionStatistics;ILjava/lang/Object;)V

    return-void
.end method

.method private static final attach$lambda$1(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->binding:Lw780;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lw780;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {p0, p1, v0}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->copyToClipboard(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->attach$lambda$0(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->attach$lambda$1(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final copyToClipboard(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "clipboard"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    invoke-static {p2, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-ge p0, p2, :cond_1

    const-string p0, "SRT stats copied to cliboard!"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method private final generateWindowLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0x8

    const/4 v5, -0x3

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/16 v3, 0x3e8

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    if-eqz p1, :cond_0

    const/16 p0, 0x11

    goto :goto_0

    :cond_0
    const p0, 0x800013

    :goto_0
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-object v0
.end method

.method private final show(Landroid/view/View;Z)V
    .locals 8

    iget-object v0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->rootView:Landroid/view/ViewGroup;

    const-string v1, "window"

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lwp40;->b:Lqp40;

    :goto_0
    iget-object v0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-direct {p0, p2}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->generateWindowLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    :goto_1
    move-object v7, p2

    move-object v5, v0

    goto :goto_3

    :cond_0
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->context:Landroid/content/Context;

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    invoke-interface {p2, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    sget-object p2, Lwp40;->b:Lqp40;

    :goto_2
    iget-object v0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->rootView:Landroid/view/ViewGroup;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_1

    :goto_3
    iget-object p2, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->rootView:Landroid/view/ViewGroup;

    new-instance v2, Lqa5;

    const/16 v3, 0x10

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_1
    move-object v4, p0

    move-object v6, p1

    iget-object p0, v4, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->context:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    iput-object p0, v4, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->viewManager:Landroid/view/ViewManager;

    invoke-direct {v4, p2}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->generateWindowLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget-boolean p1, v4, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->isAttached:Z

    iget-object p2, v4, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->viewManager:Landroid/view/ViewManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-interface {p2, v6, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_3
    if-nez p2, :cond_4

    move-object p2, v0

    :cond_4
    invoke-interface {p2, v6, p0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    const/4 p0, 0x1

    iput-boolean p0, v4, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->isAttached:Z

    return-void
.end method

.method private static final show$lambda$2(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/ViewManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->viewManager:Landroid/view/ViewManager;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1, p2, p3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic updateStats$default(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Lme/tango/media/srt/media/SrtSessionStatistics;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->stats:Lme/tango/media/srt/media/SrtSessionStatistics;

    :cond_0
    invoke-virtual {p0, p1}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->updateStats(Lme/tango/media/srt/media/SrtSessionStatistics;)V

    return-void
.end method


# virtual methods
.method public final attach(Landroid/view/ViewGroup;)V
    .locals 3

    iget-boolean v0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->isAttached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->rootView:Landroid/view/ViewGroup;

    iget-object p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e069f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lw780;

    iput-object p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->binding:Lw780;

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p0, p1, v2}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->show(Landroid/view/View;Z)V

    iget-object p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->binding:Lw780;

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lw780;->u:Landroid/widget/TextView;

    new-instance v0, Lua00;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->binding:Lw780;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lw780;->u:Landroid/widget/TextView;

    new-instance v0, Lg0d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lg0d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-boolean v0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->isAttached:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->isAttached:Z

    iput-boolean v0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->isExpanded:Z

    iget-object v0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->binding:Lw780;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->viewManager:Landroid/view/ViewManager;

    const/4 v1, 0x0

    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-interface {p0, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final updateStats(Lme/tango/media/srt/media/SrtSessionStatistics;)V
    .locals 13

    iput-object p1, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->stats:Lme/tango/media/srt/media/SrtSessionStatistics;

    iget-object v0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->binding:Lw780;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lw780;->u:Landroid/widget/TextView;

    iget-boolean p0, p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->isExpanded:Z

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtSessionStatistics;->getMbpsRate()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.2f"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt()Z

    move-result v1

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtSessionStatistics;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtSessionStatistics;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFps()I

    move-result v4

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtSessionStatistics;->getAverageRtt()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtSessionStatistics;->getLatency()D

    move-result-wide v6

    double-to-int v6, v6

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtSessionStatistics;->getCurrentEndToEndDelay()J

    move-result-wide v7

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtSessionStatistics;->getCurrentPlayerDelay()J

    move-result-wide v9

    const-string p1, "\n                    res="

    const-string v11, "x"

    const-string v12, "\n                    srt="

    invoke-static {v2, v12, p1, v11, v1}, Ldm3;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n                    fps="

    const-string v2, "\n                    mbpsRate="

    invoke-static {v3, v4, v1, v2, p1}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "\n                    averageRtt="

    const-string v2, "\n                    latency="

    invoke-static {v5, p0, v1, v2, p1}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, "\n                    e2eDelay="

    invoke-static {p1, v6, p0, v7, v8}, Llr1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string p0, "\n                    playerDelay="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "\n                "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvt90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtSessionStatistics;->getValuesString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvt90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
