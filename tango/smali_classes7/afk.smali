.class public final Lafk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc60;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lkr9;

.field public final b:Lq5f;

.field public final c:Lrzf;

.field public final d:Lxb5;

.field public final e:Llq10;

.field public final f:Ldka0;

.field public final g:Lple;

.field public final h:Lyxx;

.field public final i:Lkpq;

.field public final j:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SendBulkMessagesUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lafk;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkr9;Lq5f;Lrzf;Lxb5;Llq10;Ldka0;Lple;Lyxx;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafk;->a:Lkr9;

    iput-object p2, p0, Lafk;->b:Lq5f;

    iput-object p3, p0, Lafk;->c:Lrzf;

    iput-object p4, p0, Lafk;->d:Lxb5;

    iput-object p5, p0, Lafk;->e:Llq10;

    iput-object p6, p0, Lafk;->f:Ldka0;

    iput-object p7, p0, Lafk;->g:Lple;

    iput-object p8, p0, Lafk;->h:Lyxx;

    iput-object p9, p0, Lafk;->i:Lkpq;

    iput-object p10, p0, Lafk;->j:Lkpq;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Llc5;
    .locals 5

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lafk;->k:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "BulkFeature bulk send failed: "

    invoke-static {v3, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p0, Ljc5;

    invoke-direct {p0, v0}, Ljc5;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    check-cast p0, Llc5;

    return-object p0
.end method


# virtual methods
.method public final a(Lrg9;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lsek;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsek;

    iget v1, v0, Lsek;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsek;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsek;

    invoke-direct {v0, p0, p2}, Lsek;-><init>(Lafk;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsek;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsek;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lafk;->a:Lkr9;

    invoke-virtual {p2, p1}, Lkr9;->c(Lrg9;)Lpa50;

    move-result-object p1

    new-instance p2, Lnrf;

    const/4 v2, 0x4

    invoke-direct {p2, v4, v2, v5}, Lnrf;-><init>(IILmy9;)V

    iput v3, v0, Lsek;->w:I

    invoke-static {p1, p2, v0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ldp9;

    instance-of p1, p2, Lyo9;

    if-eqz p1, :cond_7

    check-cast p2, Lyo9;

    iget-object p1, p2, Lyo9;->b:Lze9;

    sget-object p2, Lafk;->k:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p1, Lze9;->a:Ljava/lang/String;

    const-string v7, "BulkFeature content pack created id="

    const-string v8, ","

    invoke-static {v7, v6, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, p2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p2, Lotx;->a:Lotx;

    iput v4, v0, Lsek;->w:I

    iget-object p0, p0, Lafk;->b:Lq5f;

    invoke-virtual {p0, p1, p2, v0}, Lq5f;->a(Lze9;Lotx;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    const-string p0, "BulkFeature content pack creation did not succeed (state="

    const-string p1, ")"

    invoke-static {p0, p2, p1}, Lxnb0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    instance-of v1, v0, Ltek;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltek;

    iget v2, v1, Ltek;->B:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltek;->B:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ltek;

    invoke-direct {v1, p0, v0}, Ltek;-><init>(Lafk;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ltek;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, v7, Ltek;->B:I

    const/4 v9, 0x0

    iget-object v2, p0, Lafk;->h:Lyxx;

    const/4 v10, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v10, :cond_1

    iget-wide v1, v7, Ltek;->y:J

    iget-object v3, v7, Ltek;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v7, Ltek;->y:J

    iget-wide v5, v7, Ltek;->x:J

    iget-object v3, v7, Ltek;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v7, Ltek;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v7, Ltek;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    move-wide v13, v1

    move-object v1, v11

    :goto_2
    move-object v2, v12

    move-wide v11, v13

    goto/16 :goto_5

    :cond_3
    iget-wide v1, v7, Ltek;->x:J

    iget-object v5, v7, Ltek;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v5

    move-wide v5, v1

    goto :goto_4

    :cond_4
    iget-object v1, v7, Ltek;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v7, Ltek;->u:Ljava/lang/String;

    iput v6, v7, Ltek;->B:I

    invoke-virtual {v2}, Lyxx;->g()Ldd2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "chats.folder.multi.send.status.polling.delay.v3.in.ms"

    const/16 v11, 0x1f4

    invoke-static {v1, v6, v11, v7}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v11, v1

    sget-object v1, Ln6h;->b:Lm6h;

    iput-object v0, v7, Ltek;->u:Ljava/lang/String;

    iput-wide v11, v7, Ltek;->x:J

    iput v5, v7, Ltek;->B:I

    invoke-virtual {v2}, Lyxx;->g()Ldd2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "chats.folder.multi.send.status.polling.timeout.in.seconds"

    const/16 v5, 0x78

    invoke-static {v1, v2, v5, v7}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto :goto_6

    :cond_7
    move-wide v5, v11

    move-object v12, v0

    move-object v0, v1

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ln6h;->f(J)J

    move-result-wide v0

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v7, Ltek;->u:Ljava/lang/String;

    iput-object v2, v7, Ltek;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v7, Ltek;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, v7, Ltek;->x:J

    iput-wide v0, v7, Ltek;->y:J

    iput v3, v7, Ltek;->B:I

    iget-object v3, p0, Lafk;->d:Lxb5;

    invoke-virtual {v3, v12, v7}, Lxb5;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    goto :goto_6

    :cond_8
    move-wide v13, v0

    move-object v1, v2

    move-object v0, v3

    move-object v3, v1

    goto/16 :goto_2

    :goto_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Luek;

    move-wide v13, v5

    move-object v5, v2

    move-wide v2, v13

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Luek;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLafk;Ljava/lang/String;Lmy9;)V

    iput-object v9, v7, Ltek;->u:Ljava/lang/String;

    iput-object v1, v7, Ltek;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v7, Ltek;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, v7, Ltek;->x:J

    iput-wide v11, v7, Ltek;->y:J

    iput v10, v7, Ltek;->B:I

    invoke-static {v11, v12, v0, v7}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_6
    return-object v8

    :cond_9
    move-object v3, v1

    move-wide v1, v11

    :goto_7
    check-cast v0, Lkotlin/Unit;

    if-eqz v0, :cond_a

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_a
    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-string v0, "Bulk status polling timed out after "

    const-string v3, "s"

    invoke-static {v1, v2, v0, v3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9
.end method

.method public final d(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lvek;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvek;

    iget v3, v2, Lvek;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvek;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvek;

    invoke-direct {v2, v0, v1}, Lvek;-><init>(Lafk;Loy9;)V

    :goto_0
    iget-object v1, v2, Lvek;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lvek;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lafk;->k:Lwqs;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lvek;->u:Ltvg;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v4, v2, Lvek;->w:I

    iget v7, v2, Lvek;->v:I

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lafk;->d:Lxb5;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnc5;

    iget-wide v10, v10, Lnc5;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    iput v4, v2, Lvek;->v:I

    iput v4, v2, Lvek;->w:I

    iput v7, v2, Lvek;->z:I

    invoke-virtual {v1, v9, v2}, Lxb5;->c(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ltvg;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v10, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v1, Ltvg;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "prepareForSendingV3: recipientsBulkId="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v9, v10, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v9, v1, Ltvg;->a:Ljava/lang/String;

    iput-object v1, v2, Lvek;->u:Ltvg;

    iput v7, v2, Lvek;->v:I

    iput v4, v2, Lvek;->w:I

    iput v6, v2, Lvek;->z:I

    invoke-virtual {v0, v9, v2}, Lafk;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :goto_4
    check-cast v1, Luvg;

    new-instance v9, Lgc5;

    iget-object v10, v0, Ltvg;->a:Ljava/lang/String;

    iget-wide v11, v1, Luvg;->b:J

    iget-wide v13, v1, Luvg;->c:J

    invoke-direct/range {v9 .. v14}, Lgc5;-><init>(Ljava/lang/String;JJ)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v9, Lsp40;

    invoke-direct {v9, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v9, Lsp40;

    if-nez v0, :cond_8

    move-object v0, v9

    check-cast v0, Lgc5;

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "prepareForSendingV3: success="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v9}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "prepareForSendingV3: failed"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v9}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    new-instance v9, Lfc5;

    invoke-direct {v9, v0}, Lfc5;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final e(Ljava/lang/String;Lrg9;Loy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "sendContentPackMessageToBulkId: recipientsBulkId="

    instance-of v1, p3, Lwek;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lwek;

    iget v2, v1, Lwek;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwek;->B:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwek;

    invoke-direct {v1, p0, p3}, Lwek;-><init>(Lafk;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lwek;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lwek;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v7, Lwek;->w:Lafk;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v7, Lwek;->y:I

    iget p2, v7, Lwek;->x:I

    iget-object v2, v7, Lwek;->w:Lafk;

    iget-object v4, v7, Lwek;->v:Lrg9;

    iget-object v6, v7, Lwek;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, p3

    move p3, p2

    move-object p2, v4

    move-object v4, v8

    move-object v8, v2

    move v2, p1

    move-object p1, v6

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    :goto_3
    move-object p0, v2

    goto/16 :goto_9

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p0, Lafk;->h:Lyxx;

    iput-object p1, v7, Lwek;->u:Ljava/lang/String;

    iput-object p2, v7, Lwek;->v:Lrg9;

    iput-object p0, v7, Lwek;->w:Lafk;

    const/4 v2, 0x0

    iput v2, v7, Lwek;->x:I

    iput v2, v7, Lwek;->y:I

    iput v4, v7, Lwek;->B:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {p3}, Lyxx;->g()Ldd2;

    move-result-object p3

    const-string v4, "chats.folder.multi.send.fullscreen.device.media.enabled"

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v4, v2, v7}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-ne p3, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v8, p0

    move-object v4, p3

    move p3, v2

    :goto_4
    :try_start_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance p0, Lic5;

    invoke-direct {p0, p2, p1}, Lic5;-><init>(Lrg9;Ljava/lang/String;)V

    goto :goto_7

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object p0, v8

    goto :goto_9

    :cond_5
    sget-object v4, Lafk;->k:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lafk;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqd;

    invoke-virtual {v0}, Lwqd;->a()J

    move-result-wide v9

    new-instance v6, Lxia;

    const/16 v0, 0x1b

    invoke-direct {v6, p0, p2, v5, v0}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v5, v7, Lwek;->u:Ljava/lang/String;

    iput-object v5, v7, Lwek;->v:Lrg9;

    iput-object v8, v7, Lwek;->w:Lafk;

    iput p3, v7, Lwek;->x:I

    iput v2, v7, Lwek;->y:I

    iput v3, v7, Lwek;->B:I

    move-object v2, p0

    move-object v3, p1

    move-wide v4, v9

    invoke-virtual/range {v2 .. v7}, Lafk;->h(Ljava/lang/String;JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne p3, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object p0, v8

    :goto_6
    :try_start_5
    move-object p1, p3

    check-cast p1, Llc5;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v8, p0

    move-object p0, p1

    :goto_7
    :try_start_6
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_a

    :goto_8
    move-object p1, p0

    goto/16 :goto_3

    :catch_3
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v2, p0

    goto/16 :goto_2

    :goto_9
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v8, p0

    move-object p0, p2

    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lafk;->b(Ljava/lang/Object;)Llc5;

    move-result-object p0

    return-object p0

    :catch_5
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final f(Ljava/lang/String;Lze9;Lze9;Loy9;)Ljava/lang/Object;
    .locals 9

    const-string v0, "hasChanges:"

    instance-of v1, p4, Lxek;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lxek;

    iget v2, v1, Lxek;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxek;->x:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lxek;

    invoke-direct {v1, p0, p4}, Lxek;-><init>(Lafk;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lxek;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lxek;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v7, Lxek;->u:Lafk;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lwp40;->b:Lqp40;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    xor-int/2addr p4, v3

    sget-object v2, Lafk;->k:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v8, :cond_3

    :try_start_2
    invoke-virtual {p2}, Lze9;->i0()Lrl9;

    move-result-object p2

    invoke-virtual {p3}, Lze9;->i0()Lrl9;

    move-result-object v8

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  isModifiableMetadataEquals:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v5, v2, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :try_start_3
    iget-object p2, p0, Lafk;->j:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwqd;

    invoke-virtual {p2}, Lwqd;->a()J

    move-result-wide v5

    move-object p2, v4

    move-wide v4, v5

    new-instance v6, Lis;

    invoke-direct {v6, p4, p0, p3, p2}, Lis;-><init>(ZLafk;Lze9;Lmy9;)V

    iput-object p0, v7, Lxek;->u:Lafk;

    iput v3, v7, Lxek;->x:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v2, p0

    move-object v3, p1

    :try_start_4
    invoke-virtual/range {v2 .. v7}, Lafk;->h(Ljava/lang/String;JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v2

    :goto_3
    :try_start_5
    check-cast p4, Llc5;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object p0, v2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_4
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p4, Lsp40;

    invoke-direct {p4, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lafk;->b(Ljava/lang/Object;)Llc5;

    move-result-object p0

    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final g(Ljava/lang/String;Ly080;Ljava/lang/String;Lwn9;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "sendSingleMediaMessageToBulkId recipientsBulkId"

    instance-of v1, p5, Lyek;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lyek;

    iget v2, v1, Lyek;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyek;->x:I

    :goto_0
    move-object p5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lyek;

    invoke-direct {v1, p0, p5}, Lyek;-><init>(Lafk;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, p5, Lyek;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p5, Lyek;->x:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, p5, Lyek;->u:Lafk;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, p5, Lyek;->u:Lafk;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object p0, p5, Lyek;->u:Lafk;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lafk;->k:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, p2, Lw080;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p2, p3, p4}, Lafk;->i(Ly080;Ljava/lang/String;Lwn9;)Lrg9;

    move-result-object p2

    iput-object p0, p5, Lyek;->u:Lafk;

    iput v6, p5, Lyek;->x:I

    invoke-virtual {p0, p1, p2, p5}, Lafk;->e(Ljava/lang/String;Lrg9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    check-cast v1, Llc5;

    goto :goto_8

    :cond_7
    instance-of v0, p2, Lx080;

    if-eqz v0, :cond_c

    invoke-virtual {p4}, Lwn9;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_9

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, p2

    goto :goto_5

    :cond_9
    :goto_3
    iget-object p3, p0, Lafk;->j:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwqd;

    invoke-virtual {p3}, Lwqd;->a()J

    move-result-wide p3

    move-object v0, p2

    move-wide p2, p3

    new-instance p4, Lk0j;

    const/16 v1, 0x18

    invoke-direct {p4, p0, v0, v7, v1}, Lk0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p0, p5, Lyek;->u:Lafk;

    iput v5, p5, Lyek;->x:I

    invoke-virtual/range {p0 .. p5}, Lafk;->h(Ljava/lang/String;JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    check-cast v1, Llc5;

    goto :goto_8

    :goto_5
    invoke-virtual {p0, v0, p3, p4}, Lafk;->i(Ly080;Ljava/lang/String;Lwn9;)Lrg9;

    move-result-object p2

    iput-object p0, p5, Lyek;->u:Lafk;

    iput v4, p5, Lyek;->x:I

    invoke-virtual {p0, p1, p2, p5}, Lafk;->e(Ljava/lang/String;Lrg9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    :goto_6
    return-object v2

    :cond_b
    :goto_7
    check-cast v1, Llc5;

    :goto_8
    sget-object p1, Lwp40;->b:Lqp40;

    goto :goto_a

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_9
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lafk;->b(Ljava/lang/Object;)Llc5;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final h(Ljava/lang/String;JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "sendWithoutPrepare "

    instance-of v1, p5, Lzek;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lzek;

    iget v2, v1, Lzek;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzek;->A:I

    :goto_0
    move-object p5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lzek;

    invoke-direct {v1, p0, p5}, Lzek;-><init>(Lafk;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, p5, Lzek;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p5, Lzek;->A:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object p0, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, p5, Lzek;->x:I

    iget p2, p5, Lzek;->w:I

    iget-wide p3, p5, Lzek;->v:J

    iget-object v0, p5, Lzek;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v1

    move v1, p1

    move-object p1, v0

    move-object v0, v9

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lafk;->k:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lvpe;

    invoke-direct {v0, p1}, Lvpe;-><init>(Ljava/lang/String;)V

    iput-object p1, p5, Lzek;->u:Ljava/lang/String;

    iput-wide p2, p5, Lzek;->v:J

    const/4 v1, 0x0

    iput v1, p5, Lzek;->w:I

    iput v1, p5, Lzek;->x:I

    iput v5, p5, Lzek;->A:I

    invoke-interface {p4, v0, p5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p4

    move-wide p3, p2

    move p2, v1

    :goto_2
    check-cast v0, Lltu;

    iget-object p0, p0, Lafk;->d:Lxb5;

    const-wide/16 v7, 0x0

    invoke-static {v0, v7, v8}, Lvxb;->y(Lltu;J)Lcwu;

    move-result-object v0

    iput-object v6, p5, Lzek;->u:Ljava/lang/String;

    iput-wide p3, p5, Lzek;->v:J

    iput p2, p5, Lzek;->w:I

    iput v1, p5, Lzek;->x:I

    iput v4, p5, Lzek;->A:I

    move-object p2, v0

    invoke-virtual/range {p0 .. p5}, Lxb5;->d(Ljava/lang/String;Lcwu;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkc5;->a:Lkc5;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    new-instance p0, Ljc5;

    invoke-direct {p0, p1}, Ljc5;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final i(Ly080;Ljava/lang/String;Lwn9;)Lrg9;
    .locals 10

    new-instance v0, Lrg9;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lafk;->f:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lrl9;

    const/4 p0, 0x0

    invoke-direct {v7, p3, p2, p0}, Lrl9;-><init>(Lwn9;Ljava/lang/String;Z)V

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v9}, Lrg9;-><init>(Ljava/lang/String;JLy080;Ljava/util/List;Luo9;Lrl9;Lhp9;I)V

    return-object v0
.end method
