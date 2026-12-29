.class public Lvrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lcom/banuba/sdk/utils/ImageReleaser;
.implements Lyvb0;
.implements Lfw90;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lvrb;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    new-instance p1, Laxb;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Laxb;-><init>(I)V

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lvrb;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lvrb;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 89
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lvrb;->a:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 92
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 61
    iput p1, p0, Lvrb;->a:I

    iput-object p2, p0, Lvrb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvrb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb1g;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lvrb;->a:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/offscreen/ReleaseCallback;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Lvrb;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvrb;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lvrb;->c:Ljava/lang/Object;

    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfg70;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lvrb;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    .line 75
    new-instance p1, Ltqb;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgz30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvrb;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    .line 66
    new-instance p1, Ltqb;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x18

    iput v0, p0, Lvrb;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 83
    new-array v1, v0, [I

    iput-object v1, p0, Lvrb;->b:Ljava/lang/Object;

    .line 84
    new-array v1, v0, [F

    iput-object v1, p0, Lvrb;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 85
    iget-object v2, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 86
    iget-object v2, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljzf0;Lqe50;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lvrb;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    .line 78
    new-instance p1, Lswb;

    invoke-direct {p1, p0, p2}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lzsb;Llbx;)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Lvrb;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lvrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln8f;Lfve0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lvrb;->a:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lvrb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpld0;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lvrb;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    .line 69
    new-instance p1, Lswb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx150;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lvrb;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    .line 63
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxw90;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lvrb;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    .line 72
    new-instance p1, Ltqb;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p0, Ln8f;

    iget-object p0, p0, Ln8f;->i:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public addRef()V
    .locals 0

    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public addRefCount(I)V
    .locals 0

    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public apply()Lgw90;
    .locals 1

    iget-object v0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast v0, Lwnq;

    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lwnq;->d(Ljava/lang/Object;)Lgw90;

    move-result-object p0

    return-object p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c(JLoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "Failed to fetch changelog: "

    instance-of v5, v3, Liod;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Liod;

    iget v6, v5, Liod;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Liod;->A:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, Liod;

    invoke-direct {v5, v0, v3}, Liod;-><init>(Lvrb;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v12, Liod;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v12, Liod;->A:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v15, :cond_2

    if-ne v6, v8, :cond_1

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v12, Liod;->w:I

    iget v2, v12, Liod;->v:I

    iget-wide v9, v12, Liod;->u:J

    iget-object v6, v12, Liod;->x:Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogRequest;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v3

    move v3, v1

    move-object/from16 v17, v6

    move v6, v2

    move-wide v1, v9

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v6, Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {v6, v1, v2, v3}, Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogRequest;-><init>(JLdl5;)V

    iput-object v6, v12, Liod;->x:Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogRequest;

    iput-wide v1, v12, Liod;->u:J

    iput v14, v12, Liod;->v:I

    iput v14, v12, Liod;->w:I

    iput v15, v12, Liod;->A:I

    iget-object v3, v0, Lvrb;->b:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcjw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lwl60;->r:Lwl60;

    invoke-virtual {v3, v9, v12}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, v3

    move-object v10, v6

    move v3, v14

    move v6, v3

    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "/stickaloger/catalog/v5/gifts/changelog"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lvrb;->c:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2o;

    sget-object v11, Lb2o;->b:Lb2o;

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v10

    move-object v13, v9

    new-instance v9, Ld2o;

    const-string v14, "application/x-protobuf"

    invoke-direct {v9, v10, v14}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v7, v12, Liod;->x:Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogRequest;

    iput-wide v1, v12, Liod;->u:J

    iput v6, v12, Liod;->v:I

    iput v3, v12, Liod;->w:I

    iput v8, v12, Liod;->A:I

    const/4 v10, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    move-object v8, v13

    const/16 v13, 0x18

    move-object v6, v0

    invoke-static/range {v6 .. v13}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    :goto_3
    return-object v5

    :cond_5
    :goto_4
    check-cast v3, La2o;

    invoke-interface {v3}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogResponse;->a:Luzl;

    invoke-interface {v3}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogResponse;

    new-instance v1, Lls6;

    invoke-virtual {v0}, Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogResponse;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogResponse;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogResponse;->e()Lwzl;

    move-result-object v4

    sget-object v5, Lwzl;->e:Lwzl;

    if-eq v4, v5, :cond_6

    move v4, v15

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogResponse;->b()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lls6;-><init>(Ljava/util/List;Ljava/util/List;ZJ)V

    sget-object v0, Lwp40;->b:Lqp40;

    return-object v1

    :cond_7
    new-instance v0, Ljava/lang/Exception;

    invoke-interface {v3}, La2o;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, La2q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La2q;

    iget v1, v0, La2q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La2q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La2q;

    invoke-direct {v0, p0, p1}, La2q;-><init>(Lvrb;Loy9;)V

    :goto_0
    iget-object p1, v0, La2q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La2q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p1, Lv2q;

    iget-object p1, p1, Lv2q;->c:Lgw2;

    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lcwb0;->g:Lcwb0;

    iput v3, v0, La2q;->w:I

    iget-object p1, p1, Lgw2;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvf0;

    invoke-virtual {p1, p0, v2, v0}, Lwvf0;->b(Ljava/lang/String;Lcwb0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    invoke-static {p1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltqa0;->n(Ljava/lang/Object;)Lxvb0;

    move-result-object p0

    return-object p0
.end method

.method public e(Lqg4;)V
    .locals 7

    iget-object v0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast v0, Lvcl;

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Lx36;

    iget v1, p1, Lqg4;->a:I

    if-nez v1, :cond_0

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lme/tango/android/payment/domain/repository/ConsumeException;

    iget v2, p1, Lqg4;->a:I

    iget-object v3, p1, Lqg4;->c:Ljava/lang/String;

    const-string v4, " ("

    const-string v5, ")"

    const-string v6, "Consume failed with: "

    invoke-static {v2, v6, v4, v3, v5}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", purchases: null"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lvcl;->i:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p1, p1, Lqg4;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, v0, Lvcl;->d:Lwfx;

    invoke-interface {p1, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lgmp;)V
    .locals 4

    iget-object v0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast v0, Ln8f;

    sget-object v1, Lsww;->a:Lwqs;

    const/16 v1, 0xe

    const-string v2, "family_members_list"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v3, v3}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ln8f;->e:Lrwe0;

    sget-object v1, Lrwe0;->b:Lrwe0;

    if-ne v0, v1, :cond_1

    instance-of v0, p1, Lw8w;

    if-eqz v0, :cond_0

    check-cast p1, Lw8w;

    iget-object v0, p1, Lw8w;->g:Ljava/lang/String;

    iget-object p1, p1, Lw8w;->e:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance v1, Lnve0;

    invoke-direct {v1, p1, v0}, Lnve0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Ln8f;->l:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onMutualFollowingsClick: not implemented for mini state"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkrg;

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v2, Lkrg;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Lkrg;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkrg;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p1, Laxb;

    iget-object v0, p1, Laxb;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Laxb;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, Laxb;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, Lkrg;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lkrg;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public h(Lj4f0;)V
    .locals 0

    iput-object p1, p0, Lvrb;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p0, Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public i(Lefr;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lvrb;->a:I

    iget-object v1, p0, Lvrb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    check-cast v1, Llpb;

    invoke-virtual {v1}, Llpb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, v1, Llpb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    iput-object v0, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->r0:Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz2r;

    new-instance v2, Lec9;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lec9;-><init>(I)V

    invoke-direct {v0, v2}, Lz2r;-><init>(Lec9;)V

    iput-object v0, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->P0:Lz2r;

    new-instance v0, Ludx;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Ludx;-><init>(I)V

    iput-object v0, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->Q0:Ludx;

    iget-object v0, p0, Llvb;->ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->R0:Lwr10;

    iget-object v0, p0, Llvb;->wg:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->S0:Lkpq;

    new-instance v0, Levc;

    iget-object v2, p0, Llvb;->Y0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-direct {v0, v2}, Levc;-><init>(Landroid/app/Application;)V

    iput-object v0, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->T0:Levc;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lssf;

    new-instance v3, Lfbh;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lfbh;-><init>(I)V

    invoke-direct {v2, v3}, Lssf;-><init>(Lfbh;)V

    iput-object v2, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->U0:Lssf;

    iget-object v2, v0, Ljwb;->P4:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy00;

    iput-object v2, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->V0:Lhy00;

    new-instance v3, Lce90;

    iget-object v2, v0, Ljwb;->P4:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lhy00;

    invoke-virtual {v0}, Ljwb;->y2()Lale0;

    move-result-object v5

    iget-object v2, v0, Ljwb;->c9:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v2, p0, Llvb;->g1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lv6a;

    iget-object v2, p0, Llvb;->h1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lj7a;

    invoke-direct/range {v3 .. v8}, Lce90;-><init>(Lhy00;Lale0;Lkpq;Lv6a;Lj7a;)V

    iput-object v3, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->W0:Lce90;

    new-instance v2, Lz0x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->X0:Lz0x;

    iget-object v0, v0, Ljwb;->Ic:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->Y0:Lkpq;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iput-object p0, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->Z0:Lwd4;

    iget-object p0, v1, Llpb;->e:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcsd0;

    iput-object p0, p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->a1:Lcsd0;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    check-cast v1, Lzsb;

    invoke-virtual {v1}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->q0:Lodx;

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v0, p0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->C9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    iput-object v0, p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->r0:Lebf;

    iget-object v0, p0, Llvb;->a:Ljwb;

    iget-object v2, v0, Ljwb;->M9:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj71;

    iput-object v2, p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->P0:Lj71;

    iget-object v2, p0, Llvb;->h9:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Lzsb;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;

    iget-object v0, v0, Ljwb;->Lb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqi30;

    iget-object v0, p0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lv6a;

    iget-object p0, p0, Llvb;->i1:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lwfx;

    new-instance v3, Lrf30;

    invoke-direct/range {v3 .. v8}, Lrf30;-><init>(Lkpq;Lqi30;Lwfx;Lj5r;Lv6a;)V

    iput-object v3, p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->Q0:Lrf30;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    check-cast v1, Lzsb;

    invoke-virtual {v1}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v0, p0, Llvb;->ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, p1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->r0:Lwr10;

    iget-object v0, p0, Llvb;->wg:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrf;

    iput-object v0, p1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->P0:Ldrf;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljwb;->o1()Luwq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->Q0:Luwq;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;

    check-cast v1, Lzsb;

    invoke-virtual {v1}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v0, p0, Llvb;->ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, p1, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->q0:Lwr10;

    iget-object v0, p0, Llvb;->wg:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrf;

    iput-object v0, p1, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->r0:Ldrf;

    iget-object p0, p0, Llvb;->a:Ljwb;

    invoke-virtual {p0}, Ljwb;->o1()Luwq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->Q0:Luwq;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/redeem/presentation/view/support/SupportFragment;

    check-cast v1, Lulb;

    invoke-virtual {v1}, Lulb;->d()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Lwrb;

    iget-object p0, p0, Lwrb;->a:Lde30;

    new-instance p0, Lodx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/support/SupportFragment;->S0:Lodx;

    iget-object p0, v1, Lulb;->o:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/support/SupportFragment;->T0:Lkpq;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    check-cast v1, Lspb;

    invoke-virtual {v1}, Lspb;->e()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    new-instance v0, Lirb;

    invoke-direct {v0}, Lirb;-><init>()V

    iput-object v0, p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->U0:Lirb;

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Lwrb;

    iget-object p0, p0, Lwrb;->a:Lde30;

    check-cast p0, Lxrb;

    invoke-virtual {p0}, Lxrb;->d()Lxff;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->V0:Lxff;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/offscreen/ReleaseCallback;

    invoke-interface {v0}, Lcom/banuba/sdk/offscreen/ReleaseCallback;->onRelease()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvrb;->b:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-gez p0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "All planes have already been deallocate, or the allocatePlane() method has not been called"

    invoke-static {v0, p0}, Lvqs;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "banuba_sdk"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
