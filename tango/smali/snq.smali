.class public final Lsnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls4u;

.field public final synthetic c:Lwnq;

.field public final synthetic d:I

.field public final synthetic e:Ls4u;


# direct methods
.method public synthetic constructor <init>(Ls4u;Lwnq;ILs4u;I)V
    .locals 0

    iput p5, p0, Lsnq;->a:I

    iput-object p2, p0, Lsnq;->c:Lwnq;

    iput p3, p0, Lsnq;->d:I

    iput-object p4, p0, Lsnq;->e:Ls4u;

    iput-object p1, p0, Lsnq;->b:Ls4u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lsnq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget v0, p0, Lsnq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->b()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->b()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget v0, p0, Lsnq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lsnq;->a:I

    iget-object v2, v0, Lsnq;->e:Ls4u;

    iget v3, v0, Lsnq;->d:I

    iget-object v0, v0, Lsnq;->c:Lwnq;

    packed-switch v1, :pswitch_data_0

    iput v3, v0, Lwnq;->d:I

    invoke-interface {v2}, Ls4u;->d()V

    iget-object v1, v0, Lwnq;->a:Ljnq;

    iget-object v1, v1, Ljnq;->i:Ljnq;

    if-nez v1, :cond_0

    iget v1, v0, Lwnq;->d:I

    invoke-virtual {v0, v1}, Lwnq;->e(I)V

    :cond_0
    return-void

    :pswitch_0
    iput v3, v0, Lwnq;->e:I

    invoke-interface {v2}, Ls4u;->d()V

    iget-object v1, v0, Lwnq;->m:Lj7w;

    iget-object v2, v0, Lwnq;->l:Lw6w;

    iget-object v3, v2, Luk50;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_7

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_6

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_5

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_4

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    iget-object v13, v2, Luk50;->b:[Ljava/lang/Object;

    aget-object v13, v13, v12

    iget-object v14, v2, Luk50;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, Lgw90;

    invoke-virtual {v1, v13}, Lj7w;->i(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_1

    iget v5, v0, Lwnq;->e:I

    if-lt v15, v5, :cond_4

    :cond_1
    if-ltz v15, :cond_2

    sget-object v5, Lx3h;->F:Ljava/lang/Object;

    move/from16 v16, v10

    iget-object v10, v1, Lj7w;->a:[Ljava/lang/Object;

    aget-object v17, v10, v15

    aput-object v5, v10, v15

    goto :goto_2

    :cond_2
    move/from16 v16, v10

    :goto_2
    iget-object v5, v0, Lwnq;->j:Lw6w;

    invoke-virtual {v5, v13}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v14}, Lgw90;->dispose()V

    :cond_3
    invoke-virtual {v2, v12}, Lw6w;->n(I)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move/from16 v16, v10

    :goto_3
    shr-long v7, v7, v16

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v16

    goto :goto_1

    :cond_5
    move v5, v10

    if-ne v9, v5, :cond_7

    :cond_6
    if-eq v6, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    iget v1, v0, Lwnq;->d:I

    invoke-virtual {v0, v1}, Lwnq;->e(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget v0, p0, Lsnq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lsnq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lsnq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lsnq;->b:Ls4u;

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
