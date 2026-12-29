.class public final Lx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lgts;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i:Lg5b0;

    const-string v2, "AIAvatarTooltipFactoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx;->a:Lgts;

    return-void
.end method

.method public static a(Lh6g0;Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Lwb4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwb4;->setClickToHide(Z)V

    const/16 v2, 0x14

    invoke-static {v2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Lwb4;->setCorner(I)V

    invoke-virtual {p0}, Lh6g0;->D()V

    const/16 v2, 0x10

    invoke-static {v2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    const/16 v4, 0x8

    invoke-static {v4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v4

    invoke-static {v2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    const/16 v5, 0xa

    invoke-static {v5, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {p0, v3, v4, v2, v5}, Lh6g0;->A(IIII)V

    const/4 p0, 0x5

    invoke-static {p0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Lwb4;->setArrowHeight(I)V

    invoke-static {p0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Lwb4;->setArrowWidth(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lwb4;->setWithShadow(Z)V

    new-instance p0, Lto3;

    const-wide/16 v2, 0xc8

    invoke-direct {p0, v2, v3, v1}, Lto3;-><init>(JI)V

    invoke-virtual {v0, p0}, Lwb4;->setTooltipAnimation(Lsb4;)V

    invoke-virtual {v0, v1}, Lwb4;->setForceAlignment(Z)V

    return-void
.end method


# virtual methods
.method public final b(Lh6g0;Landroid/content/Context;JLjava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f0402ab

    invoke-static {v0, v1}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0402ce

    invoke-static {v1, v2}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v2, 0x7f1400ff

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lx;->a:Lgts;

    invoke-static {p0, p5, p2}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lx;->b:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "setupTapToGenerateTooltip: using default tip text, campaign="

    invoke-static {v4, p5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const/4 v4, 0x0

    invoke-static {v3, v2, p2, p5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p1, Lh6g0;->d:Ljava/lang/Object;

    check-cast p2, Lwb4;

    invoke-virtual {p2, v1}, Lwb4;->setColor(I)V

    invoke-virtual {p2, v0}, Lwb4;->setTextColor(I)V

    invoke-virtual {p2, p0}, Lwb4;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p3, p4, p0}, Lh6g0;->d(JZ)V

    sget-object p0, Lrb4;->d:Lrb4;

    invoke-virtual {p2, p0}, Lwb4;->setPosition(Lrb4;)V

    return-void
.end method
