.class public interface abstract Ljco;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move p5, v1

    :cond_2
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_3

    new-instance p6, Luvn;

    const/16 v0, 0x13

    invoke-direct {p6, v0}, Luvn;-><init>(I)V

    :cond_3
    and-int/lit16 p8, p8, 0x100

    if-eqz p8, :cond_4

    new-instance p7, Ly8l;

    const/16 p8, 0x18

    invoke-direct {p7, p8}, Ly8l;-><init>(I)V

    :cond_4
    check-cast p0, Ly5n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p8, Lof40;

    invoke-direct {p8}, Lmv3;-><init>()V

    new-instance v0, Lqn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p8, v0, v2}, Lmv3;->D(Lgsc0;Z)Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    if-lez p5, :cond_5

    new-instance v0, Lqn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lg750;

    invoke-direct {v3, p5}, Lg750;-><init>(I)V

    const/4 p5, 0x2

    new-array p5, p5, [Lgsc0;

    aput-object v0, p5, v1

    aput-object v3, p5, v2

    invoke-virtual {p8, p5}, Lmv3;->F([Lgsc0;)Lmv3;

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p8, p4}, Lmv3;->h(I)Lmv3;

    move-result-object p4

    check-cast p4, Lof40;

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p8, p3}, Lmv3;->r(I)Lmv3;

    :cond_7
    iget-object p0, p0, Ly5n;->a:Lhf40;

    invoke-virtual {p0, p2}, Lhf40;->o(Landroid/net/Uri;)Lge40;

    move-result-object p0

    invoke-virtual {p0, p8}, Lge40;->I(Lmv3;)Lge40;

    move-result-object p0

    const p2, 0x3c23d70a    # 0.01f

    invoke-virtual {p0, p2}, Lge40;->U(F)Lge40;

    move-result-object p0

    new-instance p2, Lx5n;

    invoke-direct {p2, p7, p6}, Lx5n;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, Lge40;->O(Lff40;)Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->N(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static b(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 4

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move p5, v1

    :cond_2
    and-int/lit16 p6, p6, 0x80

    if-eqz p6, :cond_3

    move p6, v1

    goto :goto_0

    :cond_3
    const/16 p6, 0x1f40

    :goto_0
    check-cast p0, Ly5n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lof40;

    invoke-direct {v0}, Lmv3;-><init>()V

    if-lez p6, :cond_4

    sget-object v2, Ls3o;->b:Lcjy;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {v0, v2, p6}, Lmv3;->w(Lcjy;Ljava/lang/Object;)Lmv3;

    :cond_4
    const/4 p6, 0x1

    if-lez p5, :cond_5

    new-instance v2, Lqn6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lg750;

    invoke-direct {v3, p5}, Lg750;-><init>(I)V

    const/4 p5, 0x2

    new-array p5, p5, [Lgsc0;

    aput-object v2, p5, v1

    aput-object v3, p5, p6

    invoke-virtual {v0, p5}, Lmv3;->F([Lgsc0;)Lmv3;

    move-result-object p5

    check-cast p5, Lof40;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p5

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne p5, v1, :cond_6

    new-instance p5, Lrn6;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p5, p6}, Lmv3;->D(Lgsc0;Z)Lmv3;

    move-result-object p5

    check-cast p5, Lof40;

    goto :goto_1

    :cond_6
    new-instance p5, Lqn6;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p5, p6}, Lmv3;->D(Lgsc0;Z)Lmv3;

    move-result-object p5

    check-cast p5, Lof40;

    :goto_1
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v0, p4}, Lmv3;->h(I)Lmv3;

    move-result-object p4

    check-cast p4, Lof40;

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v0, p3}, Lmv3;->r(I)Lmv3;

    move-result-object p3

    check-cast p3, Lof40;

    :cond_8
    iget-object p0, p0, Ly5n;->a:Lhf40;

    invoke-virtual {p0, p2}, Lhf40;->o(Landroid/net/Uri;)Lge40;

    move-result-object p0

    invoke-virtual {p0, v0}, Lge40;->I(Lmv3;)Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->N(Landroid/widget/ImageView;)V

    return-void
.end method
