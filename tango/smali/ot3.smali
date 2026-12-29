.class public final Lot3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt3;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lot3;->a:F

    iput-object p1, p0, Lot3;->b:Ljava/lang/Object;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, Lot3;->c:Ljava/lang/Object;

    new-instance v1, Lw9o;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lw9o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lot3;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lot3;->a:F

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lot3;->d:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    .line 48
    iput v0, p0, Lot3;->a:F

    .line 49
    iput-object p1, p0, Lot3;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lot3;->a(F)Lv8q;

    move-result-object p1

    iput-object p1, p0, Lot3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(F)Lv8q;
    .locals 5

    iget-object v0, p0, Lot3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv8q;

    invoke-virtual {v1}, Lv8q;->b()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-lt v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv8q;

    iget-object v4, p0, Lot3;->c:Ljava/lang/Object;

    check-cast v4, Lv8q;

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lv8q;->b()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Lv8q;->a()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8q;

    return-object p0
.end method

.method public c()Lv8q;
    .locals 0

    iget-object p0, p0, Lot3;->c:Ljava/lang/Object;

    check-cast p0, Lv8q;

    return-object p0
.end method

.method public d()F
    .locals 1

    iget-object p0, p0, Lot3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8q;

    invoke-virtual {p0}, Lv8q;->b()F

    move-result p0

    return p0
.end method

.method public h(F)Z
    .locals 2

    iget-object v0, p0, Lot3;->d:Ljava/lang/Object;

    check-cast v0, Lv8q;

    iget-object v1, p0, Lot3;->c:Ljava/lang/Object;

    check-cast v1, Lv8q;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lot3;->a:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-object v1, p0, Lot3;->d:Ljava/lang/Object;

    iput p1, p0, Lot3;->a:F

    const/4 p0, 0x0

    return p0
.end method

.method public i(F)Z
    .locals 3

    iget-object v0, p0, Lot3;->c:Ljava/lang/Object;

    check-cast v0, Lv8q;

    invoke-virtual {v0}, Lv8q;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lv8q;->a()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lot3;->c:Ljava/lang/Object;

    check-cast p0, Lv8q;

    invoke-virtual {p0}, Lv8q;->c()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lot3;->a(F)Lv8q;

    move-result-object p1

    iput-object p1, p0, Lot3;->c:Ljava/lang/Object;

    return v2
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k()F
    .locals 1

    iget-object p0, p0, Lot3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8q;

    invoke-virtual {p0}, Lv8q;->a()F

    move-result p0

    return p0
.end method
