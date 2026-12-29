.class public final Lmre;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultMiniProfileV3PipModeHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmre;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmre;->a:Landroidx/fragment/app/y;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    sget-object v0, Lmre;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onPictureInPictureModeChanged: "

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lmre;->a:Landroidx/fragment/app/y;

    const-string v1, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "onPictureInPictureModeChanged: fragment is null"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "onPictureInPictureModeChanged: fragment is not added"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "onPictureInPictureModeChanged: view is null"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    new-instance p1, Lj37;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lj37;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p0}, Lopa0;->y(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_0
    invoke-static {p0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method
