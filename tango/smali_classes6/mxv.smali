.class public final Lmxv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lq5d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "MultiStreamPreviewHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmxv;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lq5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxv;->a:Lkpq;

    iput-object p2, p0, Lmxv;->b:Lq5d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/ui/PlayerView;[Landroid/view/View;)V
    .locals 5

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lz5s;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p1, p0}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Landroidx/media3/ui/PlayerView;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lmxv;->b:Lq5d;

    invoke-virtual {v0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lh4r;->d:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    sget-object v0, Lmxv;->c:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const-string v7, "initPreview: previewUrl="

    if-eqz v6, :cond_1

    const-string v6, " >> start"

    invoke-static {v7, p1, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v0, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "NO_URL"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "initPreview: no preview url, skipping"

    invoke-static {v5, v4, v0, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Lqu3;

    invoke-virtual {v3}, Lqu3;->W()Z

    move-result v3

    if-ne v3, v1, :cond_4

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "initPreview: player is already playing, return"

    invoke-static {v5, v4, v0, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p3

    new-instance v3, Llxv;

    invoke-direct {v3, p0, p2, p3, p1}, Llxv;-><init>(Lmxv;Landroidx/media3/ui/PlayerView;[Landroid/view/View;Ljava/lang/String;)V

    iget-object p0, p0, Lmxv;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhy00;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljy00;

    const/4 v8, 0x6

    invoke-direct {v6, p1, v2, v8}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    invoke-virtual {p3, v2, v6}, Lhy00;->c(Landroidx/media3/ui/PlayerView;Ljy00;)Lp770;

    move-result-object p3

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, " >> get player"

    invoke-static {v7, p1, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, " >> player view is attached, play"

    invoke-static {v7, p1, p0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4, v0, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p3, v3}, Lp770;->s(Lz900;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lp770;->setVolume(F)V

    invoke-virtual {p3, v1}, Lp770;->C(Z)V

    invoke-virtual {p2, p3}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    const p0, 0x7f0b0b7b

    invoke-virtual {p2, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, " >> player view is not attached, stop and release"

    invoke-static {v7, p1, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, v0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lp770;->stop()V

    invoke-virtual {p0, p3}, Lhy00;->a(Lda00;)V

    :cond_9
    return-void
.end method

.method public final c(Landroidx/media3/ui/PlayerView;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0b0b7b

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lz900;

    if-eqz v2, :cond_0

    check-cast v1, Lz900;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Lda00;->x(Lz900;)V

    :cond_1
    iget-object p0, p0, Lmxv;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy00;

    invoke-virtual {p0, p1}, Lhy00;->d(Landroidx/media3/ui/PlayerView;)V

    return-void
.end method
