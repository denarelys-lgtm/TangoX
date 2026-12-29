.class public final Lgbv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "ModifyRibbonUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgbv;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbv;->a:Lkpq;

    iput-object p2, p0, Lgbv;->b:Lkpq;

    iput-object p3, p0, Lgbv;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    instance-of v5, v4, Lfbv;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lfbv;

    iget v6, v5, Lfbv;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lfbv;->x:I

    goto :goto_0

    :cond_0
    new-instance v5, Lfbv;

    invoke-direct {v5, v0, v4}, Lfbv;-><init>(Lgbv;Loy9;)V

    :goto_0
    iget-object v4, v5, Lfbv;->v:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lfbv;->x:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v11, Lgbv;->d:Lwqs;

    const/4 v12, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v1, v5, Lfbv;->u:Z

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v5, Lfbv;->u:Z

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v4, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, ", inUse="

    const-string v15, ", ribbonText="

    const-string v9, "modifyProduct: encryptedProductId="

    invoke-static {v9, v1, v14, v15, v2}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v4, v7, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, v0, Lgbv;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2g;

    iput-boolean v2, v5, Lfbv;->u:Z

    iput v12, v5, Lfbv;->x:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/tango/vipstore/v1/ModifyProductRequest;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v13, Lcom/tango/vipstore/v1/ModifyRibbonProduct;

    sget-object v14, Ldl5;->d:Ldl5;

    move-object/from16 v15, p4

    move-object/from16 v16, v8

    move-object/from16 v8, p5

    invoke-direct {v13, v14, v8, v3, v15}, Lcom/tango/vipstore/v1/ModifyRibbonProduct;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-direct {v7, v1, v9, v13, v3}, Lcom/tango/vipstore/v1/ModifyProductRequest;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/vipstore/v1/ModifyRibbonProduct;I)V

    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v3, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v3, v1, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Lo2g;->f(Ld2o;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_1
    check-cast v4, Lscf0;

    instance-of v2, v4, Lrcf0;

    sget-object v3, Lzav;->a:Lzav;

    if-eqz v2, :cond_d

    check-cast v4, Lrcf0;

    iget-object v2, v4, Lrcf0;->a:Ljava/lang/Object;

    check-cast v2, Lkwg;

    iget-object v2, v2, Lkwg;->a:Ljwg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    if-eq v4, v12, :cond_8

    if-eq v4, v10, :cond_c

    const/4 v0, 0x3

    if-ne v4, v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_8
    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v8, "modifyProduct success: result="

    invoke-static {v8, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v16

    invoke-static {v7, v3, v4, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, v0, Lgbv;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lldf0;

    iput-boolean v1, v5, Lfbv;->u:Z

    iput v10, v5, Lfbv;->x:I

    invoke-virtual {v2, v5}, Lldf0;->k(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-boolean v1, v5, Lfbv;->u:Z

    const/4 v1, 0x3

    iput v1, v5, Lfbv;->x:I

    invoke-static {v2, v3, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    :goto_3
    return-object v6

    :cond_b
    :goto_4
    iget-object v0, v0, Lgbv;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    invoke-interface {v0}, Llq10;->b()V

    sget-object v0, Labv;->a:Labv;

    return-object v0

    :cond_c
    :goto_5
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget v2, v2, Ljwg;->a:I

    const-string v6, "modifyProduct result="

    const-string v7, ", code="

    invoke-static {v2, v6, v5, v7}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v4, v0, v1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_d
    move-object/from16 v8, v16

    instance-of v0, v4, Lme/tango/vip_store/contract/VipStoreApiOutput$ApiFailure;

    if-nez v0, :cond_f

    instance-of v0, v4, Lme/tango/vip_store/contract/VipStoreApiOutput$GenericFailure;

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_f
    :goto_6
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "modifyProduct failure: result="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v2, v0, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v3
.end method
