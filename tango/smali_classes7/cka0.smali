.class public final Lcka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhyu;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Llz40;

.field public final i:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SystemChatMessageSender"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcka0;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Llz40;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcka0;->a:Landroid/app/Application;

    iput-object p2, p0, Lcka0;->b:Lkpq;

    iput-object p3, p0, Lcka0;->c:Lkpq;

    iput-object p4, p0, Lcka0;->d:Lkpq;

    iput-object p5, p0, Lcka0;->e:Lkpq;

    iput-object p6, p0, Lcka0;->f:Lkpq;

    iput-object p7, p0, Lcka0;->g:Lkpq;

    iput-object p8, p0, Lcka0;->h:Llz40;

    iput-object p9, p0, Lcka0;->i:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Loy9;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Laka0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Laka0;

    iget v4, v3, Laka0;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Laka0;->B:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Laka0;

    invoke-direct {v3, v1, v2}, Laka0;-><init>(Lcka0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Laka0;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v3, v7, Laka0;->B:I

    sget-object v4, Lcka0;->j:Lwqs;

    const/4 v9, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v0, v7, Laka0;->v:Lltu;

    iget-object v1, v7, Laka0;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v5, v7, Laka0;->y:J

    iget-object v0, v7, Laka0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Laka0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v7, Laka0;->v:Lltu;

    iget-object v12, v7, Laka0;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v7, Laka0;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, v7, Laka0;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v2, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "sendMessage: message="

    invoke-static {v12, v2, v3, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v1, Lcka0;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff7;

    iget-object v3, v0, Lltu;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iput-object v0, v7, Laka0;->u:Lltu;

    iput v10, v7, Laka0;->B:I

    check-cast v2, Laud;

    iget-object v10, v2, Laud;->u:Lt6a;

    new-instance v12, Latd;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v3, v11, v13}, Latd;-><init>(Laud;Ljava/util/Collection;Lmy9;I)V

    invoke-static {v10, v12, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lltu;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldj;

    if-nez v2, :cond_9

    iget-object v2, v1, Lcka0;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    iget-object v3, v0, Lltu;->c:Ljava/lang/String;

    iput-object v0, v7, Laka0;->u:Lltu;

    iput v6, v7, Laka0;->B:I

    check-cast v2, Luaf;

    invoke-virtual {v2, v3, v7}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_3
    check-cast v2, Led10;

    new-instance v12, Ldj;

    iget-object v14, v0, Lltu;->c:Ljava/lang/String;

    iget-object v15, v2, Led10;->b:Ljava/lang/String;

    iget-object v3, v2, Led10;->f:Lkd10;

    iget-object v3, v3, Lkd10;->c:Ljava/lang/String;

    iget-object v13, v2, Led10;->o:Le6f0;

    const-string v16, ""

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Ldj;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v12

    :goto_4
    move-object v13, v0

    goto :goto_5

    :cond_9
    move-object/from16 v23, v2

    goto :goto_4

    :goto_5
    iget-object v0, v1, Lcka0;->i:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Luvu;

    iget-object v6, v1, Lcka0;->h:Llz40;

    invoke-virtual {v6, v13}, Llz40;->u(Lltu;)J

    move-result-wide v14

    invoke-direct {v0, v14, v15, v2, v3}, Luvu;-><init>(JJ)V

    const/16 v44, -0x1003

    const v45, 0x7ffff

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v45}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v0

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v10, v1, Lcka0;->b:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltja0;

    iget-object v12, v13, Lltu;->d:Ljava/lang/String;

    if-nez v12, :cond_a

    const-string v12, ""

    :cond_a
    iput-object v13, v7, Laka0;->u:Lltu;

    iput-object v0, v7, Laka0;->v:Lltu;

    iput-object v6, v7, Laka0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v7, Laka0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, v7, Laka0;->y:J

    iput v5, v7, Laka0;->B:I

    check-cast v10, Lzja0;

    invoke-virtual {v10, v12, v7}, Lzja0;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v10, v0

    move-object v0, v6

    move-object v12, v13

    move-wide/from16 v46, v2

    move-object v2, v5

    move-wide/from16 v5, v46

    move-object v3, v0

    :goto_6
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v14, "sendMessage: "

    invoke-static {v13, v14}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v0, v2, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lce8;

    invoke-static {v0}, Lm5n;->u(Lce8;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ldmi;

    sget-object v2, Lzi7;->a:Ljava/util/Set;

    const v2, 0x7f1407cb

    iget-object v4, v1, Lcka0;->a:Landroid/app/Application;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcka0;->g:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo5n;->v()Lo0v;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v13, "tango"

    invoke-virtual {v4, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v13, "deeplink"

    invoke-virtual {v4, v13}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v13, "q"

    invoke-virtual {v4, v13}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v13, "target"

    const-string v14, "support"

    invoke-virtual {v4, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Ldmi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lce8;

    new-instance v0, Lbka0;

    move-wide v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v12

    invoke-direct/range {v0 .. v6}, Lbka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    iput-object v2, v7, Laka0;->u:Lltu;

    iput-object v10, v7, Laka0;->v:Lltu;

    iput-object v11, v7, Laka0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v7, Laka0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v3, v7, Laka0;->y:J

    iput v9, v7, Laka0;->B:I

    invoke-static {v13, v0, v7}, Lm5n;->t(Lce8;Lbka0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    :goto_7
    return-object v8

    :cond_e
    move-object v1, v2

    move-object v0, v10

    :goto_8
    new-instance v2, Lpk40;

    new-instance v3, Lw0a;

    sget-object v6, Lu0a;->c:Lu0a;

    iget-object v4, v1, Lltu;->b:Luvu;

    iget-wide v4, v4, Luvu;->b:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v1, Lltu;->b:Luvu;

    iget-wide v4, v1, Luvu;->b:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v12, 0x0

    const/16 v13, 0x1c0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lw0a;-><init>(JLu0a;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
