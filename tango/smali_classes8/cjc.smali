.class public final synthetic Lcjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILrar;Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcjc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcjc;->b:I

    iput p2, p0, Lcjc;->c:I

    iput-object p3, p0, Lcjc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcjc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcjc;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcjc;->g:Ljava/lang/Object;

    iput-object p7, p0, Lcjc;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/ranges/IntRange;Luo5;IILkotlin/jvm/functions/Function1;Lh760;Lshc;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lcjc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcjc;->e:Ljava/lang/Object;

    iput p3, p0, Lcjc;->b:I

    iput p4, p0, Lcjc;->c:I

    iput-object p5, p0, Lcjc;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcjc;->g:Ljava/lang/Object;

    iput-object p7, p0, Lcjc;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcjc;->a:I

    iget-object v1, p0, Lcjc;->h:Ljava/lang/Object;

    iget-object v2, p0, Lcjc;->g:Ljava/lang/Object;

    iget-object v3, p0, Lcjc;->f:Ljava/lang/Object;

    iget-object v4, p0, Lcjc;->e:Ljava/lang/Object;

    iget-object v5, p0, Lcjc;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lrar;

    check-cast v4, Ljava/util/List;

    move-object v8, v3

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v9, v2

    check-cast v9, Ld7w;

    move-object v10, v1

    check-cast v10, Ld7w;

    move-object v7, p1

    check-cast v7, Lme/tango/widget/TranslucentRecyclerView;

    const/4 p1, 0x0

    iget v0, p0, Lcjc;->b:I

    invoke-virtual {v7, v0, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Lhyc0;->a:Lgyc0;

    iget p0, p0, Lcjc;->c:I

    invoke-virtual {v7, p0}, Lme/tango/widget/TranslucentRecyclerView;->E0(I)V

    invoke-virtual {v5}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v6, Lfxm;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lfxm;-><init>(Lme/tango/widget/TranslucentRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;I)V

    invoke-virtual {v5, v4, v6}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Lkotlin/ranges/IntRange;

    check-cast v4, Luo5;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v6, v2

    check-cast v6, Lh760;

    move-object v7, v1

    check-cast v7, Lshc;

    check-cast p1, Lspq;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v0, Ldjc;

    move-object v1, v5

    move-object v5, v3

    iget v3, p0, Lcjc;->b:I

    iget p0, p0, Lcjc;->c:I

    move-object v2, v4

    move v4, p0

    invoke-direct/range {v0 .. v7}, Ldjc;-><init>(Lkotlin/ranges/IntRange;Luo5;IILkotlin/jvm/functions/Function1;Lh760;Lshc;)V

    new-instance p0, Lrm8;

    const v1, 0x2835c752

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {p1, v8, v1, p0, v0}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
