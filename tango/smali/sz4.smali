.class public final synthetic Lsz4;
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


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;II)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lsz4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsz4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsz4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsz4;->g:Ljava/lang/Object;

    iput p5, p0, Lsz4;->b:I

    iput p6, p0, Lsz4;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ll500;Lk4u;Lt4u;IILtz4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsz4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsz4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsz4;->d:Ljava/lang/Object;

    iput p4, p0, Lsz4;->b:I

    iput p5, p0, Lsz4;->c:I

    iput-object p6, p0, Lsz4;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ll500;Lyb8;IILt4u;[I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lsz4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsz4;->f:Ljava/lang/Object;

    iput p3, p0, Lsz4;->b:I

    iput p4, p0, Lsz4;->c:I

    iput-object p5, p0, Lsz4;->d:Ljava/lang/Object;

    iput-object p6, p0, Lsz4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lsz4;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lsz4;->g:Ljava/lang/Object;

    iget-object v3, p0, Lsz4;->d:Ljava/lang/Object;

    iget-object v4, p0, Lsz4;->f:Ljava/lang/Object;

    iget-object v5, p0, Lsz4;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/util/ArrayList;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    check-cast p1, Lk500;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll500;

    iget v6, p0, Lsz4;->b:I

    invoke-static {p1, v5, v1, v6}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll500;

    invoke-static {p1, v4, v1, v1}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll500;

    iget v4, p0, Lsz4;->c:I

    invoke-static {p1, v3, v1, v4}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_2

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll500;

    invoke-static {p1, v0, v1, v1}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, [Ll500;

    check-cast v4, Lyb8;

    check-cast v3, Lt4u;

    check-cast v2, [I

    check-cast p1, Lk500;

    array-length v0, v5

    move v6, v1

    :goto_4
    if-ge v1, v0, :cond_7

    aget-object v11, v5, v1

    add-int/lit8 v13, v6, 0x1

    invoke-virtual {v11}, Ll500;->d()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lr750;

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    check-cast v7, Lr750;

    goto :goto_5

    :cond_4
    move-object v7, v9

    :goto_5
    invoke-interface {v3}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v10

    if-eqz v7, :cond_5

    iget-object v9, v7, Lr750;->c:Leg10;

    :cond_5
    move-object v7, v9

    iget v8, p0, Lsz4;->b:I

    if-eqz v7, :cond_6

    iget v9, v11, Ll500;->a:I

    iget v12, p0, Lsz4;->c:I

    invoke-virtual/range {v7 .. v12}, Leg10;->u(IILhmq;Ll500;I)I

    move-result v7

    goto :goto_6

    :cond_6
    iget-object v7, v4, Lyb8;->b:Ll61;

    iget v9, v11, Ll500;->a:I

    invoke-interface {v7, v9, v8, v10}, Ll61;->a(IILhmq;)I

    move-result v7

    :goto_6
    aget v6, v2, v6

    invoke-static {p1, v11, v7, v6}, Lk500;->g(Lk500;Ll500;II)V

    add-int/lit8 v1, v1, 0x1

    move v6, v13

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v1, v5

    check-cast v1, Ll500;

    check-cast v4, Lk4u;

    check-cast v3, Lt4u;

    check-cast v2, Ltz4;

    move-object v0, p1

    check-cast v0, Lk500;

    invoke-interface {v3}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v3

    iget-object v6, v2, Ltz4;->a:Lm61;

    move-object v2, v4

    iget v4, p0, Lsz4;->b:I

    iget v5, p0, Lsz4;->c:I

    invoke-static/range {v0 .. v6}, Lrz4;->d(Lk500;Ll500;Lk4u;Lhmq;IILm61;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
