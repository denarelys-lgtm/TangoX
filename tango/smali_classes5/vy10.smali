.class public final Lvy10;
.super Lysl;
.source "SourceFile"


# static fields
.field public static final p:Lvy10;

.field public static final q:Lwxp;


# instance fields
.field public final a:Lcl5;

.field public b:I

.field public c:Luy10;

.field public d:J

.field public e:F

.field public f:D

.field public g:I

.field public h:I

.field public i:I

.field public j:Lyy10;

.field public k:Ljava/util/List;

.field public l:I

.field public m:I

.field public n:B

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lvy10;->q:Lwxp;

    new-instance v0, Lvy10;

    invoke-direct {v0}, Lvy10;-><init>()V

    sput-object v0, Lvy10;->p:Lvy10;

    invoke-virtual {v0}, Lvy10;->g()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 359
    iput-byte v0, p0, Lvy10;->n:B

    .line 360
    iput v0, p0, Lvy10;->o:I

    .line 361
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lvy10;->a:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lvy10;->n:B

    iput v0, p0, Lvy10;->o:I

    invoke-virtual {p0}, Lvy10;->g()V

    new-instance v0, Lal5;

    invoke-direct {v0}, Lal5;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    const/16 v6, 0x100

    if-nez v4, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    invoke-virtual {p1, v7, v2}, Lo48;->q(ILwz4;)Z

    move-result v6

    if-nez v6, :cond_0

    :sswitch_0
    move v4, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :sswitch_1
    iget v7, p0, Lvy10;->b:I

    or-int/2addr v7, v6

    iput v7, p0, Lvy10;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v7

    iput v7, p0, Lvy10;->l:I

    goto :goto_0

    :sswitch_2
    iget v7, p0, Lvy10;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, p0, Lvy10;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v7

    iput v7, p0, Lvy10;->m:I

    goto :goto_0

    :sswitch_3
    and-int/lit16 v7, v5, 0x100

    if-eq v7, v6, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lvy10;->k:Ljava/util/List;

    move v5, v6

    :cond_1
    iget-object v7, p0, Lvy10;->k:Ljava/util/List;

    sget-object v8, Lvy10;->q:Lwxp;

    invoke-virtual {p1, v8, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_4
    iget v7, p0, Lvy10;->b:I

    const/16 v8, 0x80

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_2

    iget-object v7, p0, Lvy10;->j:Lyy10;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lxy10;

    invoke-direct {v9, v3}, Lxy10;-><init>(I)V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v10, v9, Lxy10;->d:Ljava/util/List;

    invoke-virtual {v9, v7}, Lxy10;->f(Lyy10;)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    sget-object v7, Lyy10;->h:Lwxp;

    invoke-virtual {p1, v7, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v7

    check-cast v7, Lyy10;

    iput-object v7, p0, Lvy10;->j:Lyy10;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v7}, Lxy10;->f(Lyy10;)V

    invoke-virtual {v9}, Lxy10;->d()Lyy10;

    move-result-object v7

    iput-object v7, p0, Lvy10;->j:Lyy10;

    :cond_3
    iget v7, p0, Lvy10;->b:I

    or-int/2addr v7, v8

    iput v7, p0, Lvy10;->b:I

    goto/16 :goto_0

    :sswitch_5
    iget v7, p0, Lvy10;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, p0, Lvy10;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v7

    iput v7, p0, Lvy10;->i:I

    goto/16 :goto_0

    :sswitch_6
    iget v7, p0, Lvy10;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, p0, Lvy10;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v7

    iput v7, p0, Lvy10;->h:I

    goto/16 :goto_0

    :sswitch_7
    iget v7, p0, Lvy10;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, p0, Lvy10;->b:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v7

    iput v7, p0, Lvy10;->g:I

    goto/16 :goto_0

    :sswitch_8
    iget v7, p0, Lvy10;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, p0, Lvy10;->b:I

    invoke-virtual {p1}, Lo48;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    iput-wide v7, p0, Lvy10;->f:D

    goto/16 :goto_0

    :sswitch_9
    iget v7, p0, Lvy10;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, p0, Lvy10;->b:I

    invoke-virtual {p1}, Lo48;->i()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iput v7, p0, Lvy10;->e:F

    goto/16 :goto_0

    :sswitch_a
    iget v7, p0, Lvy10;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, p0, Lvy10;->b:I

    invoke-virtual {p1}, Lo48;->l()J

    move-result-wide v7

    ushr-long v9, v7, v1

    const-wide/16 v11, 0x1

    and-long/2addr v7, v11

    neg-long v7, v7

    xor-long/2addr v7, v9

    iput-wide v7, p0, Lvy10;->d:J

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lo48;->k()I

    move-result v8

    invoke-static {v8}, Luy10;->a(I)Luy10;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-virtual {v2, v7}, Lwz4;->S(I)V

    invoke-virtual {v2, v8}, Lwz4;->S(I)V

    goto/16 :goto_0

    :cond_4
    iget v7, p0, Lvy10;->b:I

    or-int/2addr v7, v1

    iput v7, p0, Lvy10;->b:I

    iput-object v9, p0, Lvy10;->c:Luy10;
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_2
    :try_start_1
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p2

    :goto_3
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit16 p2, v5, 0x100

    if-ne p2, v6, :cond_5

    iget-object p2, p0, Lvy10;->k:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvy10;->k:Ljava/util/List;

    :cond_5
    :try_start_2
    invoke-virtual {v2}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lvy10;->a:Lcl5;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lvy10;->a:Lcl5;

    throw p1

    :goto_5
    throw p1

    :cond_6
    and-int/lit16 p1, v5, 0x100

    if-ne p1, v6, :cond_7

    iget-object p1, p0, Lvy10;->k:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvy10;->k:Ljava/util/List;

    :cond_7
    :try_start_3
    invoke-virtual {v2}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lvy10;->a:Lcl5;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lvy10;->a:Lcl5;

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x1d -> :sswitch_9
        0x21 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lty10;)V
    .locals 1

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 363
    iput-byte v0, p0, Lvy10;->n:B

    .line 364
    iput v0, p0, Lvy10;->o:I

    .line 365
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 366
    iput-object p1, p0, Lvy10;->a:Lcl5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 9

    iget v0, p0, Lvy10;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvy10;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvy10;->c:Luy10;

    iget v0, v0, Luy10;->a:I

    invoke-static {v1, v0}, Lwz4;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v3, p0, Lvy10;->b:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    iget-wide v5, p0, Lvy10;->d:J

    invoke-static {v4}, Lwz4;->l(I)I

    move-result v3

    shl-long v7, v5, v1

    const/16 v1, 0x3f

    shr-long v4, v5, v1

    xor-long/2addr v4, v7

    invoke-static {v4, v5}, Lwz4;->k(J)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lvy10;->b:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, Lwz4;->l(I)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lvy10;->b:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_4

    invoke-static {v3}, Lwz4;->l(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lvy10;->b:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    const/4 v1, 0x5

    iget v3, p0, Lvy10;->g:I

    invoke-static {v1, v3}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lvy10;->b:I

    const/16 v3, 0x20

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_6

    const/4 v1, 0x6

    iget v3, p0, Lvy10;->h:I

    invoke-static {v1, v3}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lvy10;->b:I

    const/16 v3, 0x40

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_7

    const/4 v1, 0x7

    iget v3, p0, Lvy10;->i:I

    invoke-static {v1, v3}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lvy10;->b:I

    const/16 v3, 0x80

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lvy10;->j:Lyy10;

    invoke-static {v4, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    :goto_1
    iget-object v1, p0, Lvy10;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_9

    iget-object v1, p0, Lvy10;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iget v1, p0, Lvy10;->b:I

    const/16 v2, 0x200

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    const/16 v1, 0xa

    iget v2, p0, Lvy10;->m:I

    invoke-static {v1, v2}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lvy10;->b:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_b

    const/16 v1, 0xb

    iget v2, p0, Lvy10;->l:I

    invoke-static {v1, v2}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lvy10;->a:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvy10;->o:I

    return v1
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Lty10;->e()Lty10;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Lty10;->e()Lty10;

    move-result-object v0

    invoke-virtual {v0, p0}, Lty10;->f(Lvy10;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 8

    invoke-virtual {p0}, Lvy10;->a()I

    iget v0, p0, Lvy10;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvy10;->c:Luy10;

    iget v0, v0, Luy10;->a:I

    invoke-virtual {p1, v1, v0}, Lwz4;->I(II)V

    :cond_0
    iget v0, p0, Lvy10;->b:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-wide v4, p0, Lvy10;->d:J

    invoke-virtual {p1, v2, v3}, Lwz4;->U(II)V

    shl-long v6, v4, v1

    const/16 v0, 0x3f

    shr-long/2addr v4, v0

    xor-long/2addr v4, v6

    invoke-virtual {p1, v4, v5}, Lwz4;->T(J)V

    :cond_1
    iget v0, p0, Lvy10;->b:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    const/4 v4, 0x5

    if-ne v0, v2, :cond_2

    iget v0, p0, Lvy10;->e:F

    const/4 v5, 0x3

    invoke-virtual {p1, v5, v4}, Lwz4;->U(II)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lwz4;->Q(I)V

    :cond_2
    iget v0, p0, Lvy10;->b:I

    const/16 v5, 0x8

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_3

    iget-wide v6, p0, Lvy10;->f:D

    invoke-virtual {p1, v2, v1}, Lwz4;->U(II)V

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lwz4;->R(J)V

    :cond_3
    iget v0, p0, Lvy10;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget v0, p0, Lvy10;->g:I

    invoke-virtual {p1, v4, v0}, Lwz4;->J(II)V

    :cond_4
    iget v0, p0, Lvy10;->b:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x6

    iget v1, p0, Lvy10;->h:I

    invoke-virtual {p1, v0, v1}, Lwz4;->J(II)V

    :cond_5
    iget v0, p0, Lvy10;->b:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x7

    iget v1, p0, Lvy10;->i:I

    invoke-virtual {p1, v0, v1}, Lwz4;->J(II)V

    :cond_6
    iget v0, p0, Lvy10;->b:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lvy10;->j:Lyy10;

    invoke-virtual {p1, v5, v0}, Lwz4;->L(ILy6;)V

    :cond_7
    :goto_0
    iget-object v0, p0, Lvy10;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    iget-object v0, p0, Lvy10;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lwz4;->L(ILy6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    iget v0, p0, Lvy10;->b:I

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    const/16 v0, 0xa

    iget v1, p0, Lvy10;->m:I

    invoke-virtual {p1, v0, v1}, Lwz4;->J(II)V

    :cond_9
    iget v0, p0, Lvy10;->b:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    const/16 v0, 0xb

    iget v1, p0, Lvy10;->l:I

    invoke-virtual {p1, v0, v1}, Lwz4;->J(II)V

    :cond_a
    iget-object p0, p0, Lvy10;->a:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Luy10;->b:Luy10;

    iput-object v0, p0, Lvy10;->c:Luy10;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvy10;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lvy10;->e:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvy10;->f:D

    const/4 v0, 0x0

    iput v0, p0, Lvy10;->g:I

    iput v0, p0, Lvy10;->h:I

    iput v0, p0, Lvy10;->i:I

    sget-object v1, Lyy10;->g:Lyy10;

    iput-object v1, p0, Lvy10;->j:Lyy10;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lvy10;->k:Ljava/util/List;

    iput v0, p0, Lvy10;->l:I

    iput v0, p0, Lvy10;->m:I

    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lvy10;->n:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lvy10;->b:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lvy10;->j:Lyy10;

    invoke-virtual {v0}, Lyy10;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lvy10;->n:B

    return v2

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lvy10;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lvy10;->k:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvy10;

    invoke-virtual {v3}, Lvy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_3

    iput-byte v2, p0, Lvy10;->n:B

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iput-byte v1, p0, Lvy10;->n:B

    return v1
.end method
