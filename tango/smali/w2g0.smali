.class public final Lw2g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lw2g0;


# instance fields
.field public final a:Lt2g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lr2g0;->x:Lw2g0;

    sput-object v0, Lw2g0;->b:Lw2g0;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Lp2g0;->w:Lw2g0;

    sput-object v0, Lw2g0;->b:Lw2g0;

    return-void

    :cond_1
    sget-object v0, Lt2g0;->b:Lw2g0;

    sput-object v0, Lw2g0;->b:Lw2g0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 176
    new-instance v0, Ls2g0;

    invoke-direct {v0, p0, p1}, Ls2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 177
    new-instance v0, Lr2g0;

    invoke-direct {v0, p0, p1}, Lr2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 178
    new-instance v0, Lq2g0;

    invoke-direct {v0, p0, p1}, Lq2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 179
    new-instance v0, Lp2g0;

    invoke-direct {v0, p0, p1}, Lp2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    .line 180
    new-instance v0, Lo2g0;

    invoke-direct {v0, p0, p1}, Lo2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    return-void

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    .line 181
    new-instance v0, Ln2g0;

    invoke-direct {v0, p0, p1}, Ln2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    return-void

    .line 182
    :cond_5
    new-instance v0, Lm2g0;

    invoke-direct {v0, p0, p1}, Lm2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    return-void
.end method

.method public constructor <init>(Lw2g0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Ls2g0;

    if-eqz v1, :cond_0

    new-instance v0, Ls2g0;

    move-object v1, p1

    check-cast v1, Ls2g0;

    invoke-direct {v0, p0, v1}, Ls2g0;-><init>(Lw2g0;Ls2g0;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lr2g0;

    if-eqz v1, :cond_1

    new-instance v0, Lr2g0;

    move-object v1, p1

    check-cast v1, Lr2g0;

    invoke-direct {v0, p0, v1}, Lr2g0;-><init>(Lw2g0;Lr2g0;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    instance-of v1, p1, Lq2g0;

    if-eqz v1, :cond_2

    new-instance v0, Lq2g0;

    move-object v1, p1

    check-cast v1, Lq2g0;

    invoke-direct {v0, p0, v1}, Lq2g0;-><init>(Lw2g0;Lq2g0;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    instance-of v1, p1, Lp2g0;

    if-eqz v1, :cond_3

    new-instance v0, Lp2g0;

    move-object v1, p1

    check-cast v1, Lp2g0;

    invoke-direct {v0, p0, v1}, Lp2g0;-><init>(Lw2g0;Lp2g0;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    goto :goto_0

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    instance-of v1, p1, Lo2g0;

    if-eqz v1, :cond_4

    new-instance v0, Lo2g0;

    move-object v1, p1

    check-cast v1, Lo2g0;

    invoke-direct {v0, p0, v1}, Lo2g0;-><init>(Lw2g0;Lo2g0;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    goto :goto_0

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    instance-of v0, p1, Ln2g0;

    if-eqz v0, :cond_5

    new-instance v0, Ln2g0;

    move-object v1, p1

    check-cast v1, Ln2g0;

    invoke-direct {v0, p0, v1}, Ln2g0;-><init>(Lw2g0;Ln2g0;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lm2g0;

    if-eqz v0, :cond_6

    new-instance v0, Lm2g0;

    move-object v1, p1

    check-cast v1, Lm2g0;

    invoke-direct {v0, p0, v1}, Lm2g0;-><init>(Lw2g0;Lm2g0;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ll2g0;

    if-eqz v0, :cond_7

    new-instance v0, Ll2g0;

    move-object v1, p1

    check-cast v1, Ll2g0;

    invoke-direct {v0, p0, v1}, Ll2g0;-><init>(Lw2g0;Ll2g0;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    goto :goto_0

    :cond_7
    new-instance v0, Lt2g0;

    invoke-direct {v0, p0}, Lt2g0;-><init>(Lw2g0;)V

    iput-object v0, p0, Lw2g0;->a:Lt2g0;

    :goto_0
    invoke-virtual {p1, p0}, Lt2g0;->e(Lw2g0;)V

    return-void

    :cond_8
    new-instance p1, Lt2g0;

    invoke-direct {p1, p0}, Lt2g0;-><init>(Lw2g0;)V

    iput-object p1, p0, Lw2g0;->a:Lt2g0;

    return-void
.end method

.method public static e(Ltto;IIII)Ltto;
    .locals 5

    iget v0, p0, Ltto;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Ltto;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Ltto;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Ltto;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;
    .locals 2

    new-instance v0, Lw2g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lw2g0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lqpe0;->a(Landroid/view/View;)Lw2g0;

    move-result-object p1

    iget-object v1, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, p1}, Lt2g0;->y(Lw2g0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Lt2g0;->d(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lt2g0;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Lt2g0;->q()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Lt2g0;->A(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0}, Lt2g0;->n()Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0}, Lt2g0;->n()Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0}, Lt2g0;->n()Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0}, Lt2g0;->n()Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lw2g0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lw2g0;

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(IIII)Lw2g0;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    new-instance v0, Lj2g0;

    invoke-direct {v0, p0}, Lj2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    new-instance v0, Li2g0;

    invoke-direct {v0, p0}, Li2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    new-instance v0, Lh2g0;

    invoke-direct {v0, p0}, Lh2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    new-instance v0, Lg2g0;

    invoke-direct {v0, p0}, Lg2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_4

    new-instance v0, Lf2g0;

    invoke-direct {v0, p0}, Lf2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    new-instance v0, Le2g0;

    invoke-direct {v0, p0}, Le2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_5
    new-instance v0, Ld2g0;

    invoke-direct {v0, p0}, Ld2g0;-><init>(Lw2g0;)V

    :goto_0
    invoke-static {p1, p2, p3, p4}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    invoke-virtual {v0, p0}, Lk2g0;->h(Ltto;)V

    invoke-virtual {v0}, Lk2g0;->b()Lw2g0;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    instance-of v0, p0, Ll2g0;

    if-eqz v0, :cond_0

    check-cast p0, Ll2g0;

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lt2g0;->hashCode()I

    move-result p0

    return p0
.end method
