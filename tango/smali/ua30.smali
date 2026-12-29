.class public final Lua30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls06;


# instance fields
.field public a:Lya30;

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final a(Lk5n;)V
    .locals 5

    sget-object v0, Lo06;->B:Lo06;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lua30;->a:Lya30;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Lya30;->setInnerViewState(Z)V

    return-void

    :cond_0
    sget-object v0, Lo06;->y:Lo06;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object p1, p0, Lua30;->a:Lya30;

    if-eqz p1, :cond_4

    new-instance v0, Lta30;

    invoke-direct {v0, p0, v1}, Lta30;-><init>(Lua30;I)V

    iget-object p0, p1, Lya30;->a:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f080eb8

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v1, Lp330;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v1, v2}, Lya30;->b(Lya30;Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    sget-object v0, Lo06;->z:Lo06;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    iget-object p0, p0, Lua30;->a:Lya30;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lya30;->a:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f080eb9

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lya30;->b(Lya30;Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_2
    sget-object v0, Lo06;->A:Lo06;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x1d

    const v4, 0x7f080eba

    if-eqz v0, :cond_3

    iget-object p1, p0, Lua30;->a:Lya30;

    if-eqz p1, :cond_4

    new-instance v0, Lta30;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lta30;-><init>(Lua30;I)V

    iget-object p0, p1, Lya30;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v1, Leio;

    invoke-direct {v1, v0, v3}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p1, p0, v1, v2}, Lya30;->b(Lya30;Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_3
    sget-object v0, Lo06;->C:Lo06;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lua30;->a:Lya30;

    if-eqz p0, :cond_4

    sget p1, Lya30;->b:I

    new-instance p1, Laa30;

    invoke-direct {p1, v1}, Laa30;-><init>(I)V

    iget-object v0, p0, Lya30;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v1, Leio;

    invoke-direct {v1, p1, v3}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v0, v1, v2}, Lya30;->b(Lya30;Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function0;I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final b(Ll5n;)V
    .locals 4

    instance-of v0, p1, Lp06;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lua30;->a:Lya30;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lya30;->setInnerViewState(Z)V

    return-void

    :cond_0
    instance-of v0, p1, Lq06;

    if-eqz v0, :cond_2

    check-cast p1, Lq06;

    iget-wide v0, p1, Lq06;->v:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lua30;->a:Lya30;

    if-eqz p1, :cond_3

    new-instance v0, Lta30;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lta30;-><init>(Lua30;I)V

    iget-object p0, p1, Lya30;->a:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f080ebb

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v2, Lp330;

    invoke-direct {v2, v0, v1}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v2, v1}, Lya30;->b(Lya30;Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_2
    instance-of p1, p1, Lr06;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lua30;->a:Lya30;

    if-eqz p1, :cond_3

    new-instance v0, Low10;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Low10;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lya30;->a:Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f080ebc

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance p1, Lva30;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lva30;-><init>(Low10;I)V

    new-instance v2, Lva30;

    invoke-direct {v2, v0, v1}, Lva30;-><init>(Low10;I)V

    invoke-static {p0, p1, v2}, Lya30;->a(Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
