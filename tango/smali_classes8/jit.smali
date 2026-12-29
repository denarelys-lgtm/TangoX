.class public final Ljit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lxe4;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "MakeBidOnTangoCardStickerUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljit;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxe4;Lhfb;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljit;->a:Lxe4;

    iput-object p3, p0, Ljit;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "invoke: unhandled bid result type="

    instance-of v3, v1, Liit;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Liit;

    iget v4, v3, Liit;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Liit;->w:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Liit;

    invoke-direct {v3, v0, v1}, Liit;-><init>(Ljit;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Liit;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Liit;->w:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v4, v0, Ljit;->a:Lxe4;

    new-instance v12, Lle4;

    new-instance v13, Lme4;

    sget-object v1, Lwh2;->b:Lwh2;

    sget-object v1, Luh2;->b:Luh2;

    invoke-direct {v13}, Lme4;-><init>()V

    iget-object v0, v0, Ljit;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgd;

    iget-object v0, v0, Lxgd;->p:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg3;

    iget-wide v0, v0, Lmg3;->a:J

    long-to-int v0, v0

    move-wide/from16 v15, p1

    move-object/from16 v14, p4

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lle4;-><init>(Lme4;Ljava/lang/String;JI)V

    iput v5, v10, Liit;->w:I

    const/4 v9, 0x1

    move-wide/from16 v6, p1

    move-object/from16 v5, p4

    move-object v8, v12

    invoke-virtual/range {v4 .. v10}, Lxe4;->a(Ljava/lang/String;JLle4;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_2
    check-cast v1, Lgws;

    instance-of v0, v1, Lbws;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lgws;->a:Ljvs;

    if-eqz v0, :cond_4

    new-instance v1, Lfit;

    invoke-static {v0}, Lhfb;->i(Ljvs;)Ldp80;

    move-result-object v0

    invoke-direct {v1, v0}, Lfit;-><init>(Ldp80;)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, Laws;

    if-eqz v0, :cond_5

    sget-object v1, Lcit;->a:Lcit;

    goto :goto_3

    :cond_5
    instance-of v0, v1, Lews;

    if-eqz v0, :cond_6

    sget-object v1, Leit;->a:Leit;

    goto :goto_3

    :cond_6
    instance-of v0, v1, Lfws;

    if-eqz v0, :cond_7

    sget-object v1, Lgit;->a:Lgit;

    goto :goto_3

    :cond_7
    instance-of v0, v1, Lcws;

    if-eqz v0, :cond_8

    sget-object v1, Ldit;->a:Ldit;

    goto :goto_3

    :cond_8
    instance-of v0, v1, Lyvs;

    if-eqz v0, :cond_9

    sget-object v1, Lait;->a:Lait;

    goto :goto_3

    :cond_9
    instance-of v0, v1, Lzvs;

    if-eqz v0, :cond_a

    sget-object v1, Lbit;->a:Lbit;

    goto :goto_3

    :cond_a
    instance-of v0, v1, Lxvs;

    if-eqz v0, :cond_b

    sget-object v1, Lzht;->a:Lzht;

    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;

    return-object v1

    :cond_b
    sget-object v0, Ljit;->c:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v0, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to bid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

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
