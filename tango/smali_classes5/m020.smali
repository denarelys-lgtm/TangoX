.class public final Lm020;
.super Ltsl;
.source "SourceFile"


# static fields
.field public static final p:Lm020;

.field public static final q:Lwxp;


# instance fields
.field public final b:Lcl5;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/util/List;

.field public g:Lk020;

.field public h:I

.field public i:Lk020;

.field public j:I

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:B

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwxp;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lwxp;-><init>(I)V

    sput-object v0, Lm020;->q:Lwxp;

    new-instance v0, Lm020;

    invoke-direct {v0}, Lm020;-><init>()V

    sput-object v0, Lm020;->p:Lm020;

    const/4 v1, 0x6

    iput v1, v0, Lm020;->d:I

    const/4 v1, 0x0

    iput v1, v0, Lm020;->e:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, Lm020;->f:Ljava/util/List;

    sget-object v3, Lk020;->u:Lk020;

    iput-object v3, v0, Lm020;->g:Lk020;

    iput v1, v0, Lm020;->h:I

    iput-object v3, v0, Lm020;->i:Lk020;

    iput v1, v0, Lm020;->j:I

    iput-object v2, v0, Lm020;->k:Ljava/util/List;

    iput-object v2, v0, Lm020;->l:Ljava/util/List;

    iput-object v2, v0, Lm020;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 532
    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    .line 533
    iput-byte v0, p0, Lm020;->n:B

    .line 534
    iput v0, p0, Lm020;->o:I

    .line 535
    sget-object v0, Lcl5;->a:Lhdr;

    iput-object v0, p0, Lm020;->b:Lcl5;

    return-void
.end method

.method public constructor <init>(Ll020;)V
    .locals 1

    .line 536
    invoke-direct {p0, p1}, Ltsl;-><init>(Lssl;)V

    const/4 v0, -0x1

    .line 537
    iput-byte v0, p0, Lm020;->n:B

    .line 538
    iput v0, p0, Lm020;->o:I

    .line 539
    iget-object p1, p1, Losl;->a:Lcl5;

    .line 540
    iput-object p1, p0, Lm020;->b:Lcl5;

    return-void
.end method

.method public constructor <init>(Lo48;Lgli;)V
    .locals 12

    invoke-direct {p0}, Ltsl;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lm020;->n:B

    iput v0, p0, Lm020;->o:I

    const/4 v0, 0x6

    iput v0, p0, Lm020;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lm020;->e:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lm020;->f:Ljava/util/List;

    sget-object v2, Lk020;->u:Lk020;

    iput-object v2, p0, Lm020;->g:Lk020;

    iput v0, p0, Lm020;->h:I

    iput-object v2, p0, Lm020;->i:Lk020;

    iput v0, p0, Lm020;->j:I

    iput-object v1, p0, Lm020;->k:Ljava/util/List;

    iput-object v1, p0, Lm020;->l:Ljava/util/List;

    iput-object v1, p0, Lm020;->m:Ljava/util/List;

    new-instance v1, Lal5;

    invoke-direct {v1}, Lal5;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lwz4;->v(Ljava/io/OutputStream;I)Lwz4;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/16 v5, 0x80

    const/16 v6, 0x200

    const/4 v7, 0x4

    const/16 v8, 0x100

    if-nez v0, :cond_f

    :try_start_0
    invoke-virtual {p1}, Lo48;->n()I

    move-result v9

    const/4 v10, 0x0

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {p0, p1, v3, p2, v9}, Ltsl;->l(Lo48;Lwz4;Lgli;I)Z

    move-result v5

    if-nez v5, :cond_0

    :sswitch_0
    move v0, v2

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
    and-int/lit16 v9, v4, 0x200

    if-eq v9, v6, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lm020;->m:Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    :cond_1
    iget-object v9, p0, Lm020;->m:Ljava/util/List;

    sget-object v10, Lcz10;->h:Lwxp;

    invoke-virtual {p1, v10, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lo48;->k()I

    move-result v9

    invoke-virtual {p1, v9}, Lo48;->e(I)I

    move-result v9

    and-int/lit16 v10, v4, 0x100

    if-eq v10, v8, :cond_2

    invoke-virtual {p1}, Lo48;->c()I

    move-result v10

    if-lez v10, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lm020;->l:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lo48;->c()I

    move-result v10

    if-lez v10, :cond_3

    iget-object v10, p0, Lm020;->l:Ljava/util/List;

    invoke-virtual {p1}, Lo48;->k()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v9}, Lo48;->d(I)V

    goto :goto_0

    :sswitch_3
    and-int/lit16 v9, v4, 0x100

    if-eq v9, v8, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lm020;->l:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    :cond_4
    iget-object v9, p0, Lm020;->l:Ljava/util/List;

    invoke-virtual {p1}, Lo48;->k()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_4
    and-int/lit16 v9, v4, 0x80

    if-eq v9, v5, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lm020;->k:Ljava/util/List;

    or-int/lit16 v4, v4, 0x80

    :cond_5
    iget-object v9, p0, Lm020;->k:Ljava/util/List;

    sget-object v10, Lyy10;->h:Lwxp;

    invoke-virtual {p1, v10, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_5
    iget v9, p0, Lm020;->c:I

    or-int/lit8 v9, v9, 0x20

    iput v9, p0, Lm020;->c:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v9

    iput v9, p0, Lm020;->j:I

    goto/16 :goto_0

    :sswitch_6
    iget v9, p0, Lm020;->c:I

    const/16 v11, 0x10

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_6

    iget-object v9, p0, Lm020;->i:Lk020;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lk020;->p(Lk020;)Lj020;

    move-result-object v10

    :cond_6
    sget-object v9, Lk020;->v:Lwxp;

    invoke-virtual {p1, v9, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    check-cast v9, Lk020;

    iput-object v9, p0, Lm020;->i:Lk020;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v9}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v10}, Lj020;->e()Lk020;

    move-result-object v9

    iput-object v9, p0, Lm020;->i:Lk020;

    :cond_7
    iget v9, p0, Lm020;->c:I

    or-int/2addr v9, v11

    iput v9, p0, Lm020;->c:I

    goto/16 :goto_0

    :sswitch_7
    iget v9, p0, Lm020;->c:I

    or-int/lit8 v9, v9, 0x8

    iput v9, p0, Lm020;->c:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v9

    iput v9, p0, Lm020;->h:I

    goto/16 :goto_0

    :sswitch_8
    iget v9, p0, Lm020;->c:I

    and-int/2addr v9, v7

    if-ne v9, v7, :cond_8

    iget-object v9, p0, Lm020;->g:Lk020;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lk020;->p(Lk020;)Lj020;

    move-result-object v10

    :cond_8
    sget-object v9, Lk020;->v:Lwxp;

    invoke-virtual {p1, v9, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v9

    check-cast v9, Lk020;

    iput-object v9, p0, Lm020;->g:Lk020;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v9}, Lj020;->g(Lk020;)Lj020;

    invoke-virtual {v10}, Lj020;->e()Lk020;

    move-result-object v9

    iput-object v9, p0, Lm020;->g:Lk020;

    :cond_9
    iget v9, p0, Lm020;->c:I

    or-int/2addr v9, v7

    iput v9, p0, Lm020;->c:I

    goto/16 :goto_0

    :sswitch_9
    and-int/lit8 v9, v4, 0x4

    if-eq v9, v7, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lm020;->f:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    :cond_a
    iget-object v9, p0, Lm020;->f:Ljava/util/List;

    sget-object v10, Lp020;->o:Lwxp;

    invoke-virtual {p1, v10, p2}, Lo48;->g(Lwxp;Lgli;)Ly6;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_a
    iget v9, p0, Lm020;->c:I

    or-int/lit8 v9, v9, 0x2

    iput v9, p0, Lm020;->c:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v9

    iput v9, p0, Lm020;->e:I

    goto/16 :goto_0

    :sswitch_b
    iget v9, p0, Lm020;->c:I

    or-int/2addr v9, v2

    iput v9, p0, Lm020;->c:I

    invoke-virtual {p1}, Lo48;->k()I

    move-result v9

    iput v9, p0, Lm020;->d:I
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
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v7, :cond_b

    iget-object p2, p0, Lm020;->f:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lm020;->f:Ljava/util/List;

    :cond_b
    and-int/lit16 p2, v4, 0x80

    if-ne p2, v5, :cond_c

    iget-object p2, p0, Lm020;->k:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lm020;->k:Ljava/util/List;

    :cond_c
    and-int/lit16 p2, v4, 0x100

    if-ne p2, v8, :cond_d

    iget-object p2, p0, Lm020;->l:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lm020;->l:Ljava/util/List;

    :cond_d
    and-int/lit16 p2, v4, 0x200

    if-ne p2, v6, :cond_e

    iget-object p2, p0, Lm020;->m:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lm020;->m:Ljava/util/List;

    :cond_e
    :try_start_2
    invoke-virtual {v3}, Lwz4;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lm020;->b:Lcl5;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lm020;->b:Lcl5;

    throw p1

    :goto_5
    invoke-virtual {p0}, Ltsl;->k()V

    throw p1

    :cond_f
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v7, :cond_10

    iget-object p1, p0, Lm020;->f:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm020;->f:Ljava/util/List;

    :cond_10
    and-int/lit16 p1, v4, 0x80

    if-ne p1, v5, :cond_11

    iget-object p1, p0, Lm020;->k:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm020;->k:Ljava/util/List;

    :cond_11
    and-int/lit16 p1, v4, 0x100

    if-ne p1, v8, :cond_12

    iget-object p1, p0, Lm020;->l:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm020;->l:Ljava/util/List;

    :cond_12
    and-int/lit16 p1, v4, 0x200

    if-ne p1, v6, :cond_13

    iget-object p1, p0, Lm020;->m:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm020;->m:Ljava/util/List;

    :cond_13
    :try_start_3
    invoke-virtual {v3}, Lwz4;->C()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p1

    iput-object p1, p0, Lm020;->b:Lcl5;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lal5;->c()Lcl5;

    move-result-object p2

    iput-object p2, p0, Lm020;->b:Lcl5;

    throw p1

    :goto_6
    invoke-virtual {p0}, Ltsl;->k()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x38 -> :sswitch_5
        0x42 -> :sswitch_4
        0xf8 -> :sswitch_3
        0xfa -> :sswitch_2
        0x102 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 8

    iget v0, p0, Lm020;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lm020;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lm020;->d:I

    invoke-static {v1, v0}, Lwz4;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lm020;->c:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lm020;->e:I

    invoke-static {v3, v1}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v4, p0, Lm020;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    iget-object v4, p0, Lm020;->f:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lwz4;->h(ILy6;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget v1, p0, Lm020;->c:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lm020;->g:Lk020;

    invoke-static {v4, v1}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lm020;->c:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_5

    const/4 v1, 0x5

    iget v5, p0, Lm020;->h:I

    invoke-static {v1, v5}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lm020;->c:I

    const/16 v5, 0x10

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_6

    const/4 v1, 0x6

    iget-object v5, p0, Lm020;->i:Lk020;

    invoke-static {v1, v5}, Lwz4;->h(ILy6;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lm020;->c:I

    const/16 v5, 0x20

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_7

    const/4 v1, 0x7

    iget v6, p0, Lm020;->j:I

    invoke-static {v1, v6}, Lwz4;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    move v1, v2

    :goto_2
    iget-object v6, p0, Lm020;->k:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_8

    iget-object v6, p0, Lm020;->k:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly6;

    invoke-static {v4, v6}, Lwz4;->h(ILy6;)I

    move-result v6

    add-int/2addr v0, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    move v1, v2

    move v4, v1

    :goto_3
    iget-object v6, p0, Lm020;->l:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lm020;->l:Ljava/util/List;

    if-ge v1, v6, :cond_9

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lwz4;->g(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    add-int/2addr v0, v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v3

    add-int/2addr v1, v0

    :goto_4
    iget-object v0, p0, Lm020;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    iget-object v0, p0, Lm020;->m:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6;

    invoke-static {v5, v0}, Lwz4;->h(ILy6;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Ltsl;->h()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lm020;->b:Lcl5;

    invoke-virtual {v1}, Lcl5;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lm020;->o:I

    return v1
.end method

.method public final b()Losl;
    .locals 0

    invoke-static {}, Ll020;->f()Ll020;

    move-result-object p0

    return-object p0
.end method

.method public final c()Losl;
    .locals 1

    invoke-static {}, Ll020;->f()Ll020;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll020;->g(Lm020;)V

    return-object v0
.end method

.method public final d(Lwz4;)V
    .locals 6

    invoke-virtual {p0}, Lm020;->a()I

    new-instance v0, Lirb;

    invoke-direct {v0, p0}, Lirb;-><init>(Ltsl;)V

    iget v1, p0, Lm020;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lm020;->d:I

    invoke-virtual {p1, v2, v1}, Lwz4;->J(II)V

    :cond_0
    iget v1, p0, Lm020;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lm020;->e:I

    invoke-virtual {p1, v2, v1}, Lwz4;->J(II)V

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lm020;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lm020;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v2, p0, Lm020;->c:I

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lm020;->g:Lk020;

    invoke-virtual {p1, v3, v2}, Lwz4;->L(ILy6;)V

    :cond_3
    iget v2, p0, Lm020;->c:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    const/4 v2, 0x5

    iget v4, p0, Lm020;->h:I

    invoke-virtual {p1, v2, v4}, Lwz4;->J(II)V

    :cond_4
    iget v2, p0, Lm020;->c:I

    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_5

    const/4 v2, 0x6

    iget-object v4, p0, Lm020;->i:Lk020;

    invoke-virtual {p1, v2, v4}, Lwz4;->L(ILy6;)V

    :cond_5
    iget v2, p0, Lm020;->c:I

    const/16 v4, 0x20

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_6

    const/4 v2, 0x7

    iget v5, p0, Lm020;->j:I

    invoke-virtual {p1, v2, v5}, Lwz4;->J(II)V

    :cond_6
    move v2, v1

    :goto_1
    iget-object v5, p0, Lm020;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_7

    iget-object v5, p0, Lm020;->k:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly6;

    invoke-virtual {p1, v3, v5}, Lwz4;->L(ILy6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move v2, v1

    :goto_2
    iget-object v3, p0, Lm020;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    iget-object v3, p0, Lm020;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0x1f

    invoke-virtual {p1, v5, v3}, Lwz4;->J(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    iget-object v2, p0, Lm020;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget-object v2, p0, Lm020;->m:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly6;

    invoke-virtual {p1, v4, v2}, Lwz4;->L(ILy6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lirb;->i(ILwz4;)V

    iget-object p0, p0, Lm020;->b:Lcl5;

    invoke-virtual {p1, p0}, Lwz4;->O(Lcl5;)V

    return-void
.end method

.method public final getDefaultInstanceForType()Ly6;
    .locals 0

    sget-object p0, Lm020;->p:Lm020;

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lm020;->n:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lm020;->c:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_b

    move v0, v2

    :goto_0
    iget-object v3, p0, Lm020;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lm020;->f:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp020;

    invoke-virtual {v3}, Lp020;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lm020;->n:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lm020;->c:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lm020;->g:Lk020;

    invoke-virtual {v0}, Lk020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lm020;->n:B

    return v2

    :cond_4
    iget v0, p0, Lm020;->c:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lm020;->i:Lk020;

    invoke-virtual {v0}, Lk020;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lm020;->n:B

    return v2

    :cond_5
    move v0, v2

    :goto_1
    iget-object v3, p0, Lm020;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lm020;->k:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy10;

    invoke-virtual {v3}, Lyy10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lm020;->n:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_2
    iget-object v3, p0, Lm020;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, p0, Lm020;->m:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcz10;

    invoke-virtual {v3}, Lcz10;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_8

    iput-byte v2, p0, Lm020;->n:B

    return v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Ltsl;->g()Z

    move-result v0

    if-nez v0, :cond_a

    iput-byte v2, p0, Lm020;->n:B

    return v2

    :cond_a
    iput-byte v1, p0, Lm020;->n:B

    return v1

    :cond_b
    iput-byte v2, p0, Lm020;->n:B

    return v2
.end method
