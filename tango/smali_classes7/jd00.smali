.class public final Ljd00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llq10;

.field public final b:Lyim;

.field public final c:Lkpq;

.field public final d:Lqmm;

.field public final e:F

.field public f:Landroid/view/View;

.field public g:Ljava/lang/Float;

.field public h:Lomm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llq10;Lyim;Lkpq;Lqmm;Lj5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljd00;->a:Llq10;

    iput-object p3, p0, Ljd00;->b:Lyim;

    iput-object p4, p0, Ljd00;->c:Lkpq;

    iput-object p5, p0, Ljd00;->d:Lqmm;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070709

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Ljd00;->e:F

    sget-object p1, Lmmm;->a:Lmmm;

    iput-object p1, p0, Ljd00;->h:Lomm;

    invoke-static {p6}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lekz;

    const/16 p3, 0x8

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lomm;)V
    .locals 1

    instance-of v0, p1, Lnmm;

    if-eqz v0, :cond_1

    iget-object p1, p0, Ljd00;->f:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljd00;->g:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void

    :cond_1
    sget-object v0, Lmmm;->a:Lmmm;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljd00;->f:Landroid/view/View;

    if-eqz p1, :cond_2

    iget p0, p0, Ljd00;->e:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    :cond_2
    return-void
.end method

.method public final b(Lzrm;Landroid/view/View;)V
    .locals 5

    iput-object p2, p0, Ljd00;->f:Landroid/view/View;

    iget-object p2, p0, Ljd00;->b:Lyim;

    iget-object v0, p2, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "gift.animation.behind.drawer"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    iget v1, p0, Ljd00;->e:F

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljd00;->a:Llq10;

    check-cast v0, Luaf;

    iget-object v3, v0, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ljd00;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkdr;

    invoke-interface {v4}, Lkdr;->K1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lzrm;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "extra.gift.animation.behind.drawer"

    invoke-interface {p2, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    instance-of p2, p1, Lwrm;

    if-nez p2, :cond_4

    instance-of p1, p1, Lxrm;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    neg-float v1, v1

    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Ljd00;->g:Ljava/lang/Float;

    iget-object p1, p0, Ljd00;->h:Lomm;

    invoke-virtual {p0, p1}, Ljd00;->a(Lomm;)V

    return-void
.end method
