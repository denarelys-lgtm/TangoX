.class public final Luaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq10;
.implements Lj7a;


# static fields
.field public static final B:Lwqs;


# instance fields
.field public final A:Llz60;

.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lnle;

.field public final e:Lnle;

.field public final f:Lkpq;

.field public final g:Lmd10;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Le0g;

.field public final n:Lv6a;

.field public final o:Ldka0;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lkpq;

.field public final s:Lkpq;

.field public final t:Lkpq;

.field public final u:Lkpq;

.field public final v:Lm8w;

.field public final w:Ljava/util/HashMap;

.field public x:Lz880;

.field public final y:Lkotlin/coroutines/CoroutineContext;

.field public final z:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luaf;->B:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lnle;Lnle;Lkpq;Lmd10;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Le0g;Lv6a;Lj5a;Ldka0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luaf;->a:Lkpq;

    iput-object p2, p0, Luaf;->b:Lkpq;

    iput-object p3, p0, Luaf;->c:Lkpq;

    iput-object p4, p0, Luaf;->d:Lnle;

    iput-object p5, p0, Luaf;->e:Lnle;

    iput-object p6, p0, Luaf;->f:Lkpq;

    iput-object p7, p0, Luaf;->g:Lmd10;

    iput-object p8, p0, Luaf;->h:Lkpq;

    iput-object p9, p0, Luaf;->i:Lkpq;

    iput-object p10, p0, Luaf;->j:Lkpq;

    iput-object p11, p0, Luaf;->k:Lkpq;

    iput-object p12, p0, Luaf;->l:Lkpq;

    iput-object p13, p0, Luaf;->m:Le0g;

    iput-object p14, p0, Luaf;->n:Lv6a;

    move-object/from16 p2, p16

    iput-object p2, p0, Luaf;->o:Ldka0;

    move-object/from16 p2, p17

    iput-object p2, p0, Luaf;->p:Lkpq;

    move-object/from16 p2, p18

    iput-object p2, p0, Luaf;->q:Lkpq;

    move-object/from16 p2, p19

    iput-object p2, p0, Luaf;->r:Lkpq;

    move-object/from16 p2, p20

    iput-object p2, p0, Luaf;->s:Lkpq;

    move-object/from16 p2, p21

    iput-object p2, p0, Luaf;->t:Lkpq;

    move-object/from16 p2, p22

    iput-object p2, p0, Luaf;->u:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Luaf;->v:Lm8w;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Luaf;->w:Ljava/util/HashMap;

    invoke-interface/range {p23 .. p23}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Luaf;->y:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0xa

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Luaf;->z:Llz60;

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Luaf;->A:Llz60;

    new-instance p1, Lzm0;

    const/16 p3, 0x10

    const/4 p5, 0x0

    invoke-direct {p1, p0, p5, p3}, Lzm0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p5, p5, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lw9f;

    invoke-direct {p1, p2, p5, p0}, Lw9f;-><init>(ILmy9;Luaf;)V

    invoke-static {p0, p5, p5, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lw9f;

    invoke-direct {p1, p4, p5, p0}, Lw9f;-><init>(ILmy9;Luaf;)V

    invoke-static {p0, p5, p5, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lw9f;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p5, p0}, Lw9f;-><init>(ILmy9;Luaf;)V

    invoke-static {p0, p5, p5, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static E(Lkt10;Ljava/lang/Integer;)I
    .locals 3

    iget-object v0, p0, Lkt10;->b:Llt10;

    iget p0, p0, Lkt10;->a:I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    sub-int/2addr v2, p0

    return v2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return v2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    add-int/2addr v2, p0

    return v2

    :cond_4
    return p0
.end method


# virtual methods
.method public final A(Lqd10;Loy9;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpaf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpaf;

    iget v4, v3, Lpaf;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpaf;->F:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpaf;

    invoke-direct {v3, v1, v2}, Lpaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object v2, v3, Lpaf;->D:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lpaf;->F:I

    iget-object v6, v1, Luaf;->d:Lnle;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v11, Luaf;->B:Lwqs;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v13, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lpaf;->A:I

    iget-object v4, v3, Lpaf;->z:Lk8w;

    iget-object v5, v3, Lpaf;->y:Lpd10;

    iget-object v6, v3, Lpaf;->x:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v3, v3, Lpaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v4

    move-object v4, v3

    :goto_1
    move-object v3, v5

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v12, v3, Lpaf;->C:I

    iget v0, v3, Lpaf;->B:I

    iget v5, v3, Lpaf;->A:I

    iget-object v8, v3, Lpaf;->z:Lk8w;

    iget-object v10, v3, Lpaf;->y:Lpd10;

    iget-object v11, v3, Lpaf;->x:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    iget-object v13, v3, Lpaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v3, Lpaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v8

    move-object v7, v13

    move v13, v0

    move v0, v5

    move-object v5, v10

    goto/16 :goto_12

    :cond_3
    iget v0, v3, Lpaf;->B:I

    iget v5, v3, Lpaf;->A:I

    iget-object v10, v3, Lpaf;->y:Lpd10;

    iget-object v13, v3, Lpaf;->x:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    iget-object v15, v3, Lpaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lpaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v3, Lpaf;->u:Lqd10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    iget-object v0, v3, Lpaf;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Lpaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lpaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v3, Lpaf;->u:Lqd10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v5

    goto/16 :goto_3

    :cond_5
    iget-object v0, v3, Lpaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Lpaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lpaf;->u:Lqd10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move-object v2, v0

    move-object v0, v7

    move-object v7, v5

    move-object/from16 v5, v34

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v5, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "saveCurrentProfileBackground: background="

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v5, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v1, Luaf;->x:Lz880;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v2

    if-ne v2, v13, :cond_9

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "saveCurrentProfileBackground: cancelling previous upload job"

    invoke-static {v7, v2, v5, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v2, v1, Luaf;->x:Lz880;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v14}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v1, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iput-object v0, v3, Lpaf;->u:Lqd10;

    iput-object v2, v3, Lpaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Lpaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v13, v3, Lpaf;->F:I

    invoke-virtual {v6, v5, v3}, Lnle;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto/16 :goto_13

    :cond_a
    move-object v7, v2

    :goto_2
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_c

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "saveCurrentProfileBackground: my profile is not found"

    invoke-static {v2, v0, v1, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lme/tango/profile/domain/model/EditProfileError$GenericError;->a:Lme/tango/profile/domain/model/EditProfileError$GenericError;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_c
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lrg10;

    iput-object v0, v3, Lpaf;->u:Lqd10;

    iput-object v7, v3, Lpaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Lpaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Lpaf;->x:Ljava/lang/Object;

    iput v10, v3, Lpaf;->F:I

    invoke-virtual {v1, v5, v3}, Luaf;->e(Lrg10;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto/16 :goto_13

    :cond_d
    move-object v8, v0

    move-object v0, v2

    move-object v15, v0

    move-object v2, v5

    :goto_3
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v8, Lqd10;->d:Landroid/net/Uri;

    if-eqz v0, :cond_f

    iget-object v2, v1, Luaf;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9w;

    check-cast v2, Lvwe;

    iget-object v2, v2, Lvwe;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v5, "my_background_uri"

    invoke-interface {v2, v5, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_4

    :cond_e
    move-object v2, v14

    :goto_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    move v5, v13

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    :goto_5
    iget-object v2, v8, Lqd10;->c:Lpd10;

    if-nez v2, :cond_10

    sget-object v2, Lpd10;->c:Lpd10;

    :cond_10
    move-object/from16 v19, v2

    if-eqz v5, :cond_12

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lrg10;

    iget-object v10, v2, Lrg10;->u:Lqd10;

    if-nez v10, :cond_11

    new-instance v16, Lqd10;

    const/16 v21, 0x0

    const/16 v22, 0x1b

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lqd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;ZI)V

    goto :goto_6

    :cond_11
    move-object/from16 v16, v10

    :goto_6
    const/16 v18, 0x0

    const/16 v21, 0x13

    const/16 v17, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lqd10;->a(Lqd10;Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;I)Lqd10;

    move-result-object v30

    move-object/from16 v10, v19

    const/16 v31, 0x0

    const v32, 0x2fffff

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v32}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v2

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_12
    move-object/from16 v10, v19

    iget-object v2, v8, Lqd10;->b:Ljava/lang/String;

    iget-object v13, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lrg10;

    iget-object v13, v13, Lrg10;->u:Lqd10;

    if-eqz v13, :cond_13

    iget-object v13, v13, Lqd10;->b:Ljava/lang/String;

    goto :goto_7

    :cond_13
    move-object v13, v14

    :goto_7
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lcd50;

    iget-object v2, v8, Lqd10;->b:Ljava/lang/String;

    const v27, 0x3fbff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v17 .. v27}, Lcd50;->a(Lcd50;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcd50;

    move-result-object v2

    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_9

    :cond_14
    :goto_8
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_16

    iget-object v2, v1, Luaf;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid10;

    iget-object v12, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcd50;

    iput-object v8, v3, Lpaf;->u:Lqd10;

    iput-object v7, v3, Lpaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v3, Lpaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v3, Lpaf;->x:Ljava/lang/Object;

    iput-object v10, v3, Lpaf;->y:Lpd10;

    iput v5, v3, Lpaf;->A:I

    iput v13, v3, Lpaf;->B:I

    iput v9, v3, Lpaf;->F:I

    check-cast v2, Lo6f;

    invoke-virtual {v2, v12, v3}, Lo6f;->b(Lcd50;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    goto/16 :goto_13

    :cond_15
    move/from16 v34, v13

    move-object v13, v0

    move/from16 v0, v34

    :goto_a
    check-cast v2, Lqk40;

    move-object/from16 v20, v13

    move v13, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v15

    move-object v15, v7

    move-object/from16 v7, v20

    :goto_b
    move-object/from16 v20, v10

    goto :goto_c

    :cond_16
    move-object v2, v15

    move-object v15, v7

    move-object v7, v2

    move-object v2, v14

    goto :goto_b

    :goto_c
    instance-of v10, v2, Lnk40;

    if-eqz v10, :cond_18

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "saveCurrentProfileBackground: failed to update profile"

    invoke-static {v3, v0, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;

    check-cast v2, Lnk40;

    iget-object v1, v2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;-><init>(Ljava/lang/Exception;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_18
    if-nez v5, :cond_1d

    iget-object v2, v8, Lqd10;->b:Ljava/lang/String;

    if-eqz v2, :cond_1d

    iget-object v10, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lrg10;

    iget-object v10, v10, Lrg10;->u:Lqd10;

    if-eqz v10, :cond_19

    iget-object v10, v10, Lqd10;->b:Ljava/lang/String;

    goto :goto_d

    :cond_19
    move-object v10, v14

    :goto_d
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lrg10;

    iget-object v10, v2, Lrg10;->u:Lqd10;

    if-nez v10, :cond_1a

    new-instance v17, Lqd10;

    const/16 v22, 0x0

    const/16 v23, 0x1b

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lqd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;ZI)V

    move-object/from16 v18, v17

    :goto_e
    move-object/from16 v11, v20

    goto :goto_f

    :cond_1a
    move-object/from16 v18, v10

    goto :goto_e

    :goto_f
    iget-object v12, v8, Lqd10;->b:Ljava/lang/String;

    iget-object v8, v8, Lqd10;->a:Ljava/lang/String;

    if-nez v8, :cond_1b

    if-eqz v10, :cond_1c

    iget-object v8, v10, Lqd10;->a:Ljava/lang/String;

    :cond_1b
    move-object/from16 v19, v8

    goto :goto_10

    :cond_1c
    move-object/from16 v19, v14

    :goto_10
    const/16 v22, 0x0

    const/16 v23, 0x14

    const/16 v21, 0x0

    move-object/from16 v20, v12

    invoke-static/range {v18 .. v23}, Lqd10;->a(Lqd10;Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;I)Lqd10;

    move-result-object v31

    const/16 v32, 0x0

    const v33, 0x2fffff

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v33}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v2

    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    move-object/from16 v11, v20

    :goto_11
    iput-object v14, v3, Lpaf;->u:Lqd10;

    iput-object v15, v3, Lpaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v3, Lpaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v3, Lpaf;->x:Ljava/lang/Object;

    iput-object v11, v3, Lpaf;->y:Lpd10;

    iget-object v2, v1, Luaf;->v:Lm8w;

    iput-object v2, v3, Lpaf;->z:Lk8w;

    iput v5, v3, Lpaf;->A:I

    iput v13, v3, Lpaf;->B:I

    const/4 v8, 0x0

    iput v8, v3, Lpaf;->C:I

    const/4 v10, 0x4

    iput v10, v3, Lpaf;->F:I

    invoke-virtual {v2, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1e

    goto :goto_13

    :cond_1e
    move-object v12, v11

    move-object v11, v0

    move v0, v5

    move-object v5, v12

    move v12, v8

    :goto_12
    :try_start_1
    iget-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lug10;

    iput-object v14, v3, Lpaf;->u:Lqd10;

    iput-object v14, v3, Lpaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v3, Lpaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v3, Lpaf;->x:Ljava/lang/Object;

    iput-object v5, v3, Lpaf;->y:Lpd10;

    iput-object v2, v3, Lpaf;->z:Lk8w;

    iput v0, v3, Lpaf;->A:I

    iput v13, v3, Lpaf;->B:I

    iput v12, v3, Lpaf;->C:I

    const/4 v10, 0x5

    iput v10, v3, Lpaf;->F:I

    invoke-virtual {v6, v8, v3}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1f

    :goto_13
    return-object v4

    :cond_1f
    move-object v4, v7

    move-object v6, v11

    goto/16 :goto_1

    :goto_14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v14}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_20

    new-instance v0, Lqaf;

    const/4 v5, 0x0

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lqaf;-><init>(Luaf;Landroid/net/Uri;Lpd10;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v1, v14, v14, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v1, Luaf;->x:Lz880;

    :cond_20
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v2

    :goto_15
    invoke-interface {v4, v14}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final B(Lss10;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lraf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lraf;

    iget v4, v3, Lraf;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lraf;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Lraf;

    invoke-direct {v3, v0, v2}, Lraf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object v2, v3, Lraf;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lraf;->E:I

    iget-object v6, v0, Luaf;->d:Lnle;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lraf;->x:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lraf;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Lraf;->v:Lk8w;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :goto_1
    move-object v5, v12

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v11, v3, Lraf;->B:I

    iget v0, v3, Lraf;->A:I

    iget v1, v3, Lraf;->z:I

    iget v5, v3, Lraf;->y:I

    iget-object v8, v3, Lraf;->w:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lraf;->v:Lk8w;

    iget-object v10, v3, Lraf;->u:Lss10;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v2

    move v2, v1

    move-object v1, v8

    move v8, v5

    move-object v5, v13

    move-object v13, v9

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v9

    goto :goto_1

    :cond_3
    iget v1, v3, Lraf;->A:I

    iget v5, v3, Lraf;->z:I

    iget v9, v3, Lraf;->y:I

    iget-object v10, v3, Lraf;->w:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v13, v3, Lraf;->v:Lk8w;

    iget-object v14, v3, Lraf;->u:Lss10;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v2, v5

    move v5, v9

    move-object v9, v10

    move-object v10, v14

    goto :goto_3

    :cond_4
    iget v1, v3, Lraf;->z:I

    iget v5, v3, Lraf;->y:I

    iget-object v10, v3, Lraf;->u:Lss10;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v27, v2

    move v2, v1

    move-object v1, v10

    move v10, v5

    move-object/from16 v5, v27

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v0, Luaf;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljbf;

    iput-object v1, v3, Lraf;->u:Lss10;

    iput v11, v3, Lraf;->y:I

    iput v11, v3, Lraf;->z:I

    iput v10, v3, Lraf;->E:I

    move-object/from16 v5, p2

    invoke-virtual {v2, v1, v5, v3}, Ljbf;->c(Lss10;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v5, v2

    move v2, v11

    move v10, v2

    :goto_2
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    iget-object v13, v0, Luaf;->v:Lm8w;

    iput-object v1, v3, Lraf;->u:Lss10;

    iput-object v13, v3, Lraf;->v:Lk8w;

    move-object v14, v5

    check-cast v14, Ljava/util/List;

    iput-object v14, v3, Lraf;->w:Ljava/util/List;

    iput v10, v3, Lraf;->y:I

    iput v2, v3, Lraf;->z:I

    iput v11, v3, Lraf;->A:I

    iput v9, v3, Lraf;->E:I

    invoke-virtual {v13, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v9, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v9, v5

    move v5, v10

    move-object v10, v1

    move v1, v11

    :goto_3
    :try_start_5
    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v3, Lraf;->u:Lss10;

    iput-object v13, v3, Lraf;->v:Lk8w;

    move-object v14, v9

    check-cast v14, Ljava/util/List;

    iput-object v14, v3, Lraf;->w:Ljava/util/List;

    iput v5, v3, Lraf;->y:I

    iput v2, v3, Lraf;->z:I

    iput v1, v3, Lraf;->A:I

    iput v11, v3, Lraf;->B:I

    iput v8, v3, Lraf;->E:I

    invoke-virtual {v6, v0, v3}, Lnle;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move v8, v5

    move-object v5, v0

    move v0, v1

    move-object v1, v9

    :goto_4
    move-object v14, v5

    check-cast v14, Lrg10;

    if-eqz v14, :cond_11

    iget-object v5, v14, Lrg10;->v:Ljava/util/List;

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lqs10;

    iget-object v12, v12, Lqs10;->a:Lss10;

    if-ne v12, v10, :cond_9

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v7, 0x4

    const/4 v12, 0x0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v3, v13

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    move-object/from16 p0, v1

    move-object v1, v5

    goto :goto_8

    :cond_b
    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p0, v1

    move-object v1, v12

    check-cast v1, Lqs10;

    iget-object v1, v1, Lqs10;->a:Lss10;

    if-ne v1, v10, :cond_c

    :goto_7
    move-object/from16 v1, p0

    goto :goto_6

    :cond_c
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object/from16 p0, v1

    invoke-static {v15, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_8
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    const/16 v24, 0x0

    const v26, 0x1fffff

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v14 .. v26}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v3, Lraf;->u:Lss10;

    iput-object v13, v3, Lraf;->v:Lk8w;

    move-object/from16 v5, p0

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lraf;->w:Ljava/util/List;

    move-object/from16 v5, v25

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lraf;->x:Ljava/util/List;

    iput v8, v3, Lraf;->y:I

    iput v2, v3, Lraf;->z:I

    iput v0, v3, Lraf;->A:I

    iput v11, v3, Lraf;->B:I

    const/4 v0, 0x4

    iput v0, v3, Lraf;->E:I

    invoke-virtual {v6, v1, v3}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v4, :cond_e

    :goto_9
    return-object v4

    :cond_e
    move-object/from16 v1, p0

    move-object v3, v13

    move-object/from16 v0, v25

    :goto_a
    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    move-object v13, v3

    goto :goto_b

    :cond_f
    move-object/from16 v25, v1

    move-object/from16 v0, p0

    :goto_b
    if-nez v1, :cond_10

    move-object v1, v0

    :cond_10
    :goto_c
    const/4 v5, 0x0

    goto :goto_d

    :cond_11
    move-object/from16 p0, v1

    goto :goto_c

    :goto_d
    :try_start_6
    invoke-interface {v13, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;

    return-object v1

    :goto_e
    invoke-interface {v3, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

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

.method public final C(Lmt10;Loy9;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lsaf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsaf;

    iget v4, v3, Lsaf;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsaf;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsaf;

    invoke-direct {v3, v0, v2}, Lsaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object v2, v3, Lsaf;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lsaf;->C:I

    sget-object v6, Luaf;->B:Lwqs;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lsaf;->y:I

    iget-object v5, v3, Lsaf;->v:Ljava/util/Iterator;

    iget-object v12, v3, Lsaf;->u:Lmt10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v5

    move-object/from16 v16, v6

    const/4 v2, 0x0

    move-object v5, v3

    move-object v6, v4

    move v3, v7

    move v4, v8

    move-object v8, v11

    goto/16 :goto_27

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v3, Lsaf;->z:I

    iget v5, v3, Lsaf;->y:I

    iget-object v12, v3, Lsaf;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v3, Lsaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v3, Lsaf;->v:Ljava/util/Iterator;

    iget-object v15, v3, Lsaf;->u:Lmt10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    const/4 v2, 0x0

    move-object v6, v4

    move v4, v8

    goto/16 :goto_23

    :cond_3
    iget-object v1, v3, Lsaf;->u:Lmt10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v2, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v13, v1, Lmt10;->a:Ljava/lang/String;

    iget-object v14, v1, Lmt10;->b:Ljava/util/HashMap;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "updateProfileInternal: id="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", fields="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v2, v5, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v1, Lmt10;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v2, v1, Lmt10;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_29

    :cond_6
    iget-object v2, v1, Lmt10;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lsg10;->values()[Lsg10;

    move-result-object v5

    invoke-static {v5}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iput-object v1, v3, Lsaf;->u:Lmt10;

    iput v10, v3, Lsaf;->C:I

    invoke-virtual {v0, v2, v5, v3}, Luaf;->n(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_7

    move-object v6, v4

    goto/16 :goto_26

    :cond_7
    :goto_1
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v15, v1

    move-object v14, v2

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqj10;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v1, Lqj10;->b:Lrg10;

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v1, Lqj10;->c:Ltg10;

    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v7, v15, Lmt10;->b:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_45

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v9, "alias_key"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_9

    check-cast v8, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v8, v11

    :goto_4
    if-nez v8, :cond_b

    :cond_a
    :goto_5
    move-object/from16 p1, v7

    move v7, v10

    goto/16 :goto_21

    :cond_b
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lrg10;

    if-eqz v9, :cond_a

    invoke-virtual {v0, v9, v8}, Luaf;->d(Lrg10;Ljava/lang/String;)Lrg10;

    move-result-object v8

    if-eqz v8, :cond_c

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v10, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :sswitch_1
    const-string v9, "display_name_key"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_e

    check-cast v8, Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v8, v11

    :goto_6
    if-nez v8, :cond_f

    const-string v8, ""

    :cond_f
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lrg10;

    if-eqz v9, :cond_10

    iget-object v9, v9, Lrg10;->d:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object v9, v11

    :goto_7
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v9

    check-cast v18, Lrg10;

    if-eqz v18, :cond_11

    const/16 v29, 0x0

    const v30, 0x3ffff7

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v30}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v8

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    iput-boolean v10, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_5

    :sswitch_2
    const-string v9, "following_count_key"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_5

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lkt10;

    if-eqz v9, :cond_13

    check-cast v8, Lkt10;

    goto :goto_8

    :cond_13
    move-object v8, v11

    :goto_8
    if-nez v8, :cond_14

    goto/16 :goto_5

    :cond_14
    iget-object v9, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ltg10;

    if-eqz v9, :cond_15

    iget v9, v9, Ltg10;->i:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_9

    :cond_15
    const/4 v11, 0x0

    :goto_9
    invoke-static {v8, v11}, Luaf;->E(Lkt10;Ljava/lang/Integer;)I

    move-result v8

    iget-object v9, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ltg10;

    if-eqz v9, :cond_16

    iget v11, v9, Ltg10;->i:I

    if-ne v11, v8, :cond_16

    goto/16 :goto_5

    :cond_16
    if-eqz v9, :cond_17

    const/16 v25, 0x0

    const/16 v27, 0x2ff

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v8

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v27}, Ltg10;->c(Ltg10;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;III)Ltg10;

    move-result-object v8

    iput-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_17
    iput-boolean v10, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_5

    :sswitch_3
    const-string v9, "likes_count_key"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    goto/16 :goto_5

    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lkt10;

    if-eqz v9, :cond_19

    check-cast v8, Lkt10;

    goto :goto_a

    :cond_19
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_1b

    iget-object v9, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ltg10;

    if-eqz v9, :cond_1a

    iget-object v9, v9, Ltg10;->f:Ljava/lang/Integer;

    goto :goto_b

    :cond_1a
    const/4 v9, 0x0

    :goto_b
    invoke-static {v8, v9}, Luaf;->E(Lkt10;Ljava/lang/Integer;)I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c

    :cond_1b
    const/4 v9, 0x0

    :goto_c
    iget-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ltg10;

    if-eqz v8, :cond_1c

    iget-object v8, v8, Ltg10;->f:Ljava/lang/Integer;

    goto :goto_d

    :cond_1c
    const/4 v8, 0x0

    :goto_d
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v8

    check-cast v19, Ltg10;

    if-eqz v19, :cond_1d

    const/16 v26, 0x0

    const/16 v27, 0x3df

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v27}, Ltg10;->c(Ltg10;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;III)Ltg10;

    move-result-object v8

    iput-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1d
    iput-boolean v10, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_5

    :sswitch_4
    const-string v9, "gems_count_key"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    goto/16 :goto_5

    :cond_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lkt10;

    if-eqz v9, :cond_1f

    check-cast v8, Lkt10;

    goto :goto_e

    :cond_1f
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_21

    iget-object v9, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ltg10;

    if-eqz v9, :cond_20

    iget-object v9, v9, Ltg10;->d:Ljava/lang/Integer;

    goto :goto_f

    :cond_20
    const/4 v9, 0x0

    :goto_f
    invoke-static {v8, v9}, Luaf;->E(Lkt10;Ljava/lang/Integer;)I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_10

    :cond_21
    const/4 v9, 0x0

    :goto_10
    iget-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ltg10;

    if-eqz v8, :cond_22

    iget-object v8, v8, Ltg10;->d:Ljava/lang/Integer;

    goto :goto_11

    :cond_22
    const/4 v8, 0x0

    :goto_11
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v8

    check-cast v19, Ltg10;

    if-eqz v19, :cond_23

    const/16 v26, 0x0

    const/16 v27, 0x3f7

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v9

    invoke-static/range {v19 .. v27}, Ltg10;->c(Ltg10;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;III)Ltg10;

    move-result-object v8

    iput-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    iput-boolean v10, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_5

    :sswitch_5
    const-string v9, "avatar_url_key"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    goto/16 :goto_5

    :cond_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_25

    check-cast v8, Ljava/lang/String;

    goto :goto_12

    :cond_25
    const/4 v8, 0x0

    :goto_12
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lrg10;

    if-eqz v9, :cond_26

    iget-object v9, v9, Lrg10;->h:Lkd10;

    if-eqz v9, :cond_26

    iget-object v9, v9, Lkd10;->b:Ljava/lang/String;

    goto :goto_13

    :cond_26
    const/4 v9, 0x0

    :goto_13
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lrg10;

    if-eqz v9, :cond_27

    iget-object v11, v9, Lrg10;->h:Lkd10;

    const/16 v23, 0x0

    const/16 v24, 0x7d

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v8

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v24}, Lkd10;->a(Lkd10;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)Lkd10;

    move-result-object v25

    const/16 v30, 0x0

    const v31, 0x3fff7f

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v31}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v8

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    iput-boolean v10, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_5

    :sswitch_6
    const-string v9, "guest_key"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    goto/16 :goto_5

    :cond_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Boolean;

    if-eqz v9, :cond_29

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_14

    :cond_29
    const/4 v8, 0x0

    :goto_14
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lrg10;

    if-eqz v9, :cond_2a

    iget-boolean v11, v9, Lrg10;->l:Z

    if-ne v11, v8, :cond_2a

    goto/16 :goto_5

    :cond_2a
    if-eqz v9, :cond_2b

    const/16 v30, 0x0

    const v31, 0x3ff7ff

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v27, v8

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v31}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v8

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    iput-boolean v10, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_5

    :sswitch_7
    const-string v9, "gender_key"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto/16 :goto_5

    :cond_2c
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lgnl;

    if-eqz v9, :cond_2d

    check-cast v8, Lgnl;

    goto :goto_15

    :cond_2d
    const/4 v8, 0x0

    :goto_15
    if-nez v8, :cond_2e

    sget-object v8, Lgnl;->c:Lgnl;

    :cond_2e
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lrg10;

    if-eqz v9, :cond_2f

    iget-object v11, v9, Lrg10;->f:Lgnl;

    goto :goto_16

    :cond_2f
    const/4 v11, 0x0

    :goto_16
    if-eq v11, v8, :cond_a

    if-eqz v9, :cond_30

    const/16 v30, 0x0

    const v31, 0x3fffdf

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v31}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v8

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_30
    iput-boolean v10, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_5

    :sswitch_8
    const-string v9, "vip_config_key"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    goto/16 :goto_5

    :cond_31
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Le6f0;

    if-eqz v9, :cond_32

    check-cast v8, Le6f0;

    goto :goto_17

    :cond_32
    const/4 v8, 0x0

    :goto_17
    iget-object v9, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ltg10;

    if-eqz v9, :cond_33

    iget-object v9, v9, Ltg10;->e:Le6f0;

    if-eqz v9, :cond_33

    iget-wide v10, v9, Le6f0;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_18

    :cond_33
    const/4 v9, 0x0

    :goto_18
    if-eqz v8, :cond_34

    iget-wide v10, v8, Le6f0;->a:J

    move-object/from16 p1, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_19

    :cond_34
    move-object/from16 p1, v7

    const/4 v7, 0x0

    :goto_19
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v7

    check-cast v19, Ltg10;

    if-eqz v19, :cond_35

    const/16 v26, 0x0

    const/16 v27, 0x3ef

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v19 .. v27}, Ltg10;->c(Ltg10;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;III)Ltg10;

    move-result-object v7

    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_35
    const/4 v7, 0x1

    iput-boolean v7, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_21

    :cond_36
    :goto_1a
    const/4 v7, 0x1

    goto/16 :goto_21

    :sswitch_9
    move-object/from16 p1, v7

    const-string v7, "avatar_thumb_key"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    goto :goto_1a

    :cond_37
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_38

    check-cast v7, Ljava/lang/String;

    goto :goto_1b

    :cond_38
    const/4 v7, 0x0

    :goto_1b
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lrg10;

    if-eqz v8, :cond_39

    iget-object v8, v8, Lrg10;->h:Lkd10;

    if-eqz v8, :cond_39

    iget-object v8, v8, Lkd10;->c:Ljava/lang/String;

    goto :goto_1c

    :cond_39
    const/4 v8, 0x0

    :goto_1c
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lrg10;

    if-eqz v8, :cond_3a

    iget-object v9, v8, Lrg10;->h:Lkd10;

    const/16 v23, 0x0

    const/16 v24, 0x7b

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v7

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v24}, Lkd10;->a(Lkd10;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)Lkd10;

    move-result-object v35

    const/16 v40, 0x0

    const v41, 0x3fff7f

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v29, v8

    invoke-static/range {v29 .. v41}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v7

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3a
    const/4 v7, 0x1

    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_21

    :sswitch_a
    move-object/from16 p1, v7

    const-string v7, "followers_count_key"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    goto :goto_1a

    :cond_3b
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lkt10;

    if-eqz v8, :cond_3c

    check-cast v7, Lkt10;

    goto :goto_1d

    :cond_3c
    const/4 v7, 0x0

    :goto_1d
    if-nez v7, :cond_3d

    goto/16 :goto_1a

    :cond_3d
    iget-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ltg10;

    if-eqz v8, :cond_3e

    iget v8, v8, Ltg10;->h:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1e

    :cond_3e
    const/4 v9, 0x0

    :goto_1e
    invoke-static {v7, v9}, Luaf;->E(Lkt10;Ljava/lang/Integer;)I

    move-result v7

    iget-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ltg10;

    if-eqz v8, :cond_3f

    iget v9, v8, Ltg10;->h:I

    if-ne v9, v7, :cond_3f

    goto/16 :goto_1a

    :cond_3f
    if-eqz v8, :cond_40

    const/16 v26, 0x0

    const/16 v27, 0x37f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v25, v7

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v27}, Ltg10;->c(Ltg10;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;III)Ltg10;

    move-result-object v7

    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_40
    const/4 v7, 0x1

    iput-boolean v7, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_21

    :sswitch_b
    move-object/from16 p1, v7

    const-string v7, "birthday_key"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_41

    goto/16 :goto_1a

    :cond_41
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_42

    check-cast v7, Ljava/lang/String;

    goto :goto_1f

    :cond_42
    const/4 v7, 0x0

    :goto_1f
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lrg10;

    if-eqz v8, :cond_43

    iget-object v8, v8, Lrg10;->e:Ljava/lang/String;

    goto :goto_20

    :cond_43
    const/4 v8, 0x0

    :goto_20
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v29, v8

    check-cast v29, Lrg10;

    if-eqz v29, :cond_44

    const/16 v40, 0x0

    const v41, 0x3fffef

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v7

    invoke-static/range {v29 .. v41}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v7

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_44
    const/4 v7, 0x1

    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_21
    move v10, v7

    const/4 v8, 0x2

    const/4 v11, 0x0

    move-object/from16 v7, p1

    goto/16 :goto_3

    :cond_45
    move v7, v10

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v9, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_46

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v19, v4

    const-string v4, "updateProfileInternal: basic="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", live="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v10, v8, v9, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_46
    move-object/from16 v19, v4

    move-object/from16 v16, v6

    :goto_22
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_49

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lrg10;

    if-eqz v1, :cond_48

    iput-object v15, v3, Lsaf;->u:Lmt10;

    iput-object v14, v3, Lsaf;->v:Ljava/util/Iterator;

    iput-object v13, v3, Lsaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v3, Lsaf;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v3, Lsaf;->y:I

    const/4 v2, 0x0

    iput v2, v3, Lsaf;->z:I

    const/4 v4, 0x2

    iput v4, v3, Lsaf;->C:I

    iget-object v6, v0, Luaf;->d:Lnle;

    invoke-virtual {v6, v1, v3}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v19

    if-ne v1, v6, :cond_47

    goto :goto_26

    :cond_47
    move v1, v2

    :goto_23
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_48
    move-object/from16 v6, v19

    const/4 v2, 0x0

    const/4 v4, 0x2

    move v1, v2

    :goto_24
    move-object/from16 v42, v3

    move v3, v1

    move v1, v5

    move-object/from16 v5, v42

    goto :goto_25

    :cond_49
    move-object/from16 v6, v19

    const/4 v2, 0x0

    const/4 v4, 0x2

    move v1, v5

    move-object v5, v3

    move v3, v2

    :goto_25
    iget-boolean v7, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v7, :cond_4b

    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ltg10;

    if-eqz v7, :cond_4b

    iput-object v15, v5, Lsaf;->u:Lmt10;

    iput-object v14, v5, Lsaf;->v:Ljava/util/Iterator;

    const/4 v8, 0x0

    iput-object v8, v5, Lsaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v5, Lsaf;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v1, v5, Lsaf;->y:I

    iput v3, v5, Lsaf;->z:I

    const/4 v3, 0x3

    iput v3, v5, Lsaf;->C:I

    iget-object v9, v0, Luaf;->e:Lnle;

    invoke-virtual {v9, v7, v5}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4a

    :goto_26
    return-object v6

    :cond_4a
    move-object v12, v15

    :goto_27
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v12

    goto :goto_28

    :cond_4b
    const/4 v3, 0x3

    const/4 v8, 0x0

    :goto_28
    move-object v3, v5

    move-object v11, v8

    const/4 v10, 0x1

    move v5, v1

    move v8, v4

    move-object v4, v6

    move-object/from16 v6, v16

    goto/16 :goto_2

    :cond_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4d
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ab55663 -> :sswitch_b
        -0x4c0b787b -> :sswitch_a
        -0x457fbaf0 -> :sswitch_9
        -0x3fdbd6bc -> :sswitch_8
        -0x37f6881f -> :sswitch_7
        -0x34ebb088 -> :sswitch_6
        0x1c42a9 -> :sswitch_5
        0x1b255fb4 -> :sswitch_4
        0x20f6c26c -> :sswitch_3
        0x5481ab01 -> :sswitch_2
        0x5b5cdd88 -> :sswitch_1
        0x5f62bbf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final D(Ljava/util/List;)V
    .locals 5

    sget-object v0, Luaf;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "updateProfiles: updatedData.size="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Luaf;->z:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lrg10;Ljava/lang/String;)Lrg10;
    .locals 15

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    move-object/from16 v2, p1

    iget-object v3, v2, Lrg10;->i:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v5

    check-cast v6, Lgd10;

    iget-wide v6, v6, Lgd10;->c:J

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lgd10;

    iget-wide v9, v9, Lgd10;->c:J

    cmp-long v11, v6, v9

    if-gez v11, :cond_3

    move-object v5, v8

    move-wide v6, v9

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_6

    :goto_1
    check-cast v5, Lgd10;

    if-eqz v5, :cond_4

    iget-object v4, v5, Lgd10;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_3
    return-object v1

    :cond_5
    check-cast v3, Ljava/util/Collection;

    new-instance v1, Lgd10;

    sget-object v4, Lk61;->b:Lk61;

    iget-object p0, p0, Luaf;->o:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v1, v0, v4, v5, v6}, Lgd10;-><init>(Ljava/lang/String;Lk61;J)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v13, 0x0

    const v14, 0x3ffeff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object p0

    return-object p0

    :cond_6
    move-object/from16 v2, p1

    goto :goto_0
.end method

.method public final e(Lrg10;Loy9;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ly9f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly9f;

    iget v4, v3, Ly9f;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly9f;->F:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly9f;

    invoke-direct {v3, v0, v2}, Ly9f;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object v2, v3, Ly9f;->D:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ly9f;->F:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Ly9f;->C:Ljava/lang/String;

    iget-object v4, v3, Ly9f;->B:Ljava/lang/String;

    iget-object v5, v3, Ly9f;->A:Ljava/lang/String;

    iget-object v6, v3, Ly9f;->z:Lgnl;

    iget-object v7, v3, Ly9f;->y:Ljava/lang/String;

    iget-object v8, v3, Ly9f;->x:Ljava/lang/String;

    iget-object v9, v3, Ly9f;->w:Ljava/lang/String;

    iget-object v10, v3, Ly9f;->v:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v3, v3, Ly9f;->u:Le0g;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object v15, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v18, v6

    move-object/from16 v23, v7

    :goto_1
    move-object/from16 v19, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Luaf;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz30;

    check-cast v2, Ljiw;

    iget-object v10, v2, Ljiw;->d:Ljava/util/List;

    iget-object v9, v1, Lrg10;->o:Ljava/lang/String;

    iget-object v8, v1, Lrg10;->e:Ljava/lang/String;

    iget-object v2, v1, Lrg10;->d:Ljava/lang/String;

    iget-object v5, v1, Lrg10;->f:Lgnl;

    iget-object v11, v0, Luaf;->m:Le0g;

    invoke-virtual {v11}, Le0g;->k()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, Lrg10;->u:Lqd10;

    if-eqz v1, :cond_3

    iget-object v6, v1, Lqd10;->b:Ljava/lang/String;

    :cond_3
    iget-object v1, v0, Luaf;->p:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2e;

    iput-object v11, v3, Ly9f;->u:Le0g;

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Ly9f;->v:Ljava/util/List;

    iput-object v9, v3, Ly9f;->w:Ljava/lang/String;

    iput-object v8, v3, Ly9f;->x:Ljava/lang/String;

    iput-object v2, v3, Ly9f;->y:Ljava/lang/String;

    iput-object v5, v3, Ly9f;->z:Lgnl;

    iput-object v12, v3, Ly9f;->A:Ljava/lang/String;

    iput-object v6, v3, Ly9f;->B:Ljava/lang/String;

    const-string v13, "9.85.11"

    iput-object v13, v3, Ly9f;->C:Ljava/lang/String;

    iput v7, v3, Ly9f;->F:I

    invoke-virtual {v1, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v23, v2

    move-object/from16 v18, v5

    move-object/from16 v25, v6

    move-object v15, v11

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    move-object v2, v1

    goto :goto_1

    :goto_2
    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    iget-object v1, v0, Luaf;->q:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liy1;

    invoke-virtual {v1}, Liy1;->a()Ljava/lang/String;

    iget-object v1, v0, Luaf;->r:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkie;

    invoke-virtual {v1}, Lkie;->a()Z

    move-result v29

    iget-object v1, v0, Luaf;->s:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v1, v0, Luaf;->t:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lple;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v0, Luaf;->u:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v31

    new-instance v14, Lcd50;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v28, "tango"

    invoke-direct/range {v14 .. v31}, Lcd50;-><init>(Le0g;Ljava/util/List;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lz9f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz9f;

    iget v3, v2, Lz9f;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz9f;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz9f;

    invoke-direct {v2, v0, v1}, Lz9f;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object v1, v2, Lz9f;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lz9f;->z:I

    iget-object v5, v0, Luaf;->d:Lnle;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v2, Lz9f;->u:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v6, v2, Lz9f;->w:I

    iget v0, v2, Lz9f;->v:I

    iget-object v4, v2, Lz9f;->u:Lk8w;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Lz9f;->v:I

    iget-object v9, v2, Lz9f;->u:Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v9

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Luaf;->v:Lm8w;

    iput-object v1, v2, Lz9f;->u:Lk8w;

    iput v6, v2, Lz9f;->v:I

    iput v9, v2, Lz9f;->z:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_4

    :cond_5
    move v4, v6

    :goto_1
    :try_start_2
    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v2, Lz9f;->u:Lk8w;

    iput v4, v2, Lz9f;->v:I

    iput v6, v2, Lz9f;->w:I

    iput v8, v2, Lz9f;->z:I

    invoke-virtual {v5, v0, v2}, Lnle;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v24, v1

    move-object v1, v0

    move v0, v4

    move-object/from16 v4, v24

    :goto_2
    :try_start_3
    move-object v11, v1

    check-cast v11, Lrg10;

    if-nez v11, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v10}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_4
    iget-object v12, v11, Lrg10;->u:Lqd10;

    if-eqz v12, :cond_8

    const/16 v16, 0x0

    const/16 v17, 0x17

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lqd10;->a(Lqd10;Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;I)Lqd10;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_3

    :cond_8
    move-object/from16 v21, v10

    :goto_3
    const/16 v22, 0x0

    const v23, 0x2fffff

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v23}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v1

    iput-object v4, v2, Lz9f;->u:Lk8w;

    iput v0, v2, Lz9f;->v:I

    iput v6, v2, Lz9f;->w:I

    iput v7, v2, Lz9f;->z:I

    invoke-virtual {v5, v1, v2}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-object v2, v4

    :goto_5
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v1

    :goto_6
    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final g(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Laaf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laaf;

    iget v1, v0, Laaf;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laaf;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Laaf;

    invoke-direct {v0, p0, p2}, Laaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object p2, v0, Laaf;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laaf;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Laaf;->v:Lk8w;

    iget-object p1, v0, Laaf;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Laaf;->x:I

    iget p1, v0, Laaf;->w:I

    iget-object v2, v0, Laaf;->v:Lk8w;

    iget-object v5, v0, Laaf;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, v2

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v2

    goto/16 :goto_6

    :cond_3
    iget p1, v0, Laaf;->w:I

    iget-object v2, v0, Laaf;->v:Lk8w;

    iget-object v6, v0, Laaf;->u:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Luaf;->B:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "deleteProfiles: ids="

    invoke-static {v9, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Laaf;->u:Ljava/util/List;

    iget-object p2, p0, Luaf;->v:Lm8w;

    iput-object p2, v0, Laaf;->v:Lk8w;

    iput v3, v0, Laaf;->w:I

    iput v6, v0, Laaf;->A:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_1
    :try_start_2
    iget-object v6, p0, Luaf;->d:Lnle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Laaf;->u:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object p2, v0, Laaf;->v:Lk8w;

    iput v2, v0, Laaf;->w:I

    iput v3, v0, Laaf;->x:I

    iput v5, v0, Laaf;->A:I

    invoke-virtual {v6, p1, v0}, Lnle;->e(Ljava/util/List;Laaf;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, p1

    move p1, v2

    :goto_2
    iget-object p0, p0, Luaf;->e:Lnle;

    iput-object v7, v0, Laaf;->u:Ljava/util/List;

    iput-object p2, v0, Laaf;->v:Lk8w;

    iput p1, v0, Laaf;->w:I

    iput v3, v0, Laaf;->x:I

    iput v4, v0, Laaf;->A:I

    invoke-virtual {p0, v5, v0}, Lnle;->e(Ljava/util/List;Laaf;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p0, p2

    :goto_4
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p1

    :goto_5
    move-object p0, p2

    goto :goto_6

    :catchall_3
    move-exception p0

    move-object p1, p0

    goto :goto_5

    :goto_6
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Luaf;->y:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbaf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbaf;

    iget v1, v0, Lbaf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbaf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbaf;

    invoke-direct {v0, p0, p1}, Lbaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbaf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbaf;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lbaf;->w:I

    iget-object p1, p0, Luaf;->d:Lnle;

    invoke-virtual {p1}, Lnle;->a()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lbaf;->w:I

    iget-object p0, p0, Luaf;->e:Lnle;

    invoke-virtual {p0}, Lnle;->a()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Luaf;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getBasicProfile: empty id not allowed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lsg10;->a:Lsg10;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Luaf;->t(Ljava/lang/String;Ljava/util/Set;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lftj;
    .locals 5

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Luaf;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getBasicProfileFlow: empty id not allowed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lsg10;->a:Lsg10;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Luaf;->s(Ljava/lang/String;Ljava/util/Set;)Lftj;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 1

    sget-object v0, Lsg10;->a:Lsg10;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Luaf;->v(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lct6;
    .locals 4

    iget-object v0, p0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->x()Lk3j;

    move-result-object v0

    new-instance v1, Ljh6;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Ljh6;-><init>(Lk3j;I)V

    new-instance v0, Ldaf;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, p0}, Ldaf;-><init>(ILmy9;Luaf;)V

    invoke-static {v1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lct6;
    .locals 4

    iget-object v0, p0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->x()Lk3j;

    move-result-object v0

    new-instance v1, Ljh6;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Ljh6;-><init>(Lk3j;I)V

    new-instance v0, Ldaf;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2, p0}, Ldaf;-><init>(ILmy9;Luaf;)V

    invoke-static {v1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lfaf;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lfaf;

    iget v5, v4, Lfaf;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfaf;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfaf;

    invoke-direct {v4, v0, v3}, Lfaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object v3, v4, Lfaf;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lfaf;->B:I

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lfaf;->y:Ljava/util/HashMap;

    iget-object v1, v4, Lfaf;->x:Ljava/util/HashMap;

    iget-object v2, v4, Lfaf;->w:Ljava/util/HashMap;

    iget-object v5, v4, Lfaf;->v:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v4, Lfaf;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v4, Lfaf;->y:Ljava/util/HashMap;

    iget-object v2, v4, Lfaf;->x:Ljava/util/HashMap;

    iget-object v6, v4, Lfaf;->w:Ljava/util/HashMap;

    iget-object v10, v4, Lfaf;->v:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v4, Lfaf;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v11

    move-object v11, v6

    move-object v6, v2

    move-object v2, v10

    move-object/from16 v10, v16

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Luaf;->B:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "getLocalProfileData: accountIds="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", types="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v6, v3, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v11, Lsg10;->a:Lsg10;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    iput-object v11, v4, Lfaf;->u:Ljava/util/List;

    move-object v11, v2

    check-cast v11, Ljava/util/Set;

    iput-object v11, v4, Lfaf;->v:Ljava/util/Set;

    iput-object v3, v4, Lfaf;->w:Ljava/util/HashMap;

    iput-object v6, v4, Lfaf;->x:Ljava/util/HashMap;

    iput-object v3, v4, Lfaf;->y:Ljava/util/HashMap;

    iput v10, v4, Lfaf;->B:I

    iget-object v10, v0, Luaf;->d:Lnle;

    invoke-virtual {v10, v1, v4}, Lnle;->f(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v3

    :goto_1
    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrg10;

    iget-object v14, v13, Lrg10;->a:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v12}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    move-object v3, v11

    :cond_8
    sget-object v10, Lsg10;->c:Lsg10;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Lfaf;->u:Ljava/util/List;

    move-object v10, v2

    check-cast v10, Ljava/util/Set;

    iput-object v10, v4, Lfaf;->v:Ljava/util/Set;

    iput-object v3, v4, Lfaf;->w:Ljava/util/HashMap;

    iput-object v6, v4, Lfaf;->x:Ljava/util/HashMap;

    iput-object v6, v4, Lfaf;->y:Ljava/util/HashMap;

    iput v9, v4, Lfaf;->B:I

    iget-object v0, v0, Luaf;->e:Lnle;

    invoke-virtual {v0, v1, v4}, Lnle;->f(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_3
    return-object v5

    :cond_9
    move-object v4, v1

    move-object v5, v2

    move-object v2, v3

    move-object v1, v6

    move-object v3, v0

    move-object v0, v1

    :goto_4
    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltg10;

    iget-object v9, v8, Ltg10;->a:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v0, v6}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    move-object v6, v1

    move-object v3, v2

    move-object v1, v4

    move-object v2, v5

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrg10;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltg10;

    sget-object v9, Lsg10;->a:Lsg10;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v5, :cond_c

    :cond_d
    sget-object v9, Lsg10;->c:Lsg10;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v8, :cond_c

    :cond_e
    new-instance v9, Lqj10;

    invoke-direct {v9, v4, v5, v8, v7}, Lqj10;-><init>(Ljava/lang/String;Lrg10;Ltg10;Lqg10;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    return-object v0
.end method

.method public final o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Luaf;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getProfile: empty id not allowed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lsg10;->values()[Lsg10;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Luaf;->t(Ljava/lang/String;Ljava/util/Set;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lgaf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgaf;

    iget v1, v0, Lgaf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgaf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgaf;

    invoke-direct {v0, p0, p2}, Lgaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgaf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgaf;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lgaf;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Luaf;->B:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "getProfileActivity: empty id not allowed"

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    sget-object v2, Lsg10;->b:Lsg10;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object p1, v0, Lgaf;->u:Ljava/lang/String;

    iput v4, v0, Lgaf;->x:I

    invoke-virtual {p0, p2, v2, v0}, Luaf;->w(Ljava/util/Set;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj10;

    if-eqz p0, :cond_6

    sget-object p1, Lkvd0;->w:Ljot;

    iget-object p1, p1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led10;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    :goto_2
    new-instance p0, Led10;

    new-instance v2, Lkd10;

    sget-object v6, Lgnl;->c:Lgnl;

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const v7, 0xfffffdc

    const-string v4, ""

    move-object v5, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    return-object v2
.end method

.method public final q(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lhaf;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lhaf;

    iget v5, v4, Lhaf;->K:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhaf;->K:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhaf;

    invoke-direct {v4, v1, v3}, Lhaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object v3, v4, Lhaf;->I:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lhaf;->K:I

    iget-object v8, v1, Luaf;->e:Lnle;

    iget-object v9, v1, Luaf;->d:Lnle;

    sget-object v10, Luaf;->B:Lwqs;

    const/4 v13, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v4, Lhaf;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lhaf;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lhaf;->C:Lrg10;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lhaf;->B:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lhaf;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iget-object v1, v4, Lhaf;->y:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v4, Lhaf;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v4, Lhaf;->v:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v4, Lhaf;->u:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_35

    :pswitch_1
    iget-object v0, v4, Lhaf;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lhaf;->C:Lrg10;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lhaf;->B:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, Lhaf;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iget-object v6, v4, Lhaf;->y:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lhaf;->x:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v4, Lhaf;->v:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lhaf;->u:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v0, v2

    goto/16 :goto_32

    :pswitch_2
    iget-object v0, v4, Lhaf;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, Lhaf;->C:Lrg10;

    check-cast v2, Ljava/util/Set;

    iget-object v2, v4, Lhaf;->B:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, Lhaf;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iget-object v9, v4, Lhaf;->y:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v4, Lhaf;->x:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v4, Lhaf;->v:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v4, Lhaf;->u:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v2

    goto/16 :goto_2f

    :pswitch_3
    iget v0, v4, Lhaf;->G:I

    iget-object v2, v4, Lhaf;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v4, Lhaf;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v14, v4, Lhaf;->C:Lrg10;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v4, Lhaf;->B:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lhaf;->A:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v7, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iget-object v12, v4, Lhaf;->y:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v12, v4, Lhaf;->x:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v4, Lhaf;->v:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v12, v4, Lhaf;->u:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_4
    iget v0, v4, Lhaf;->H:I

    iget v2, v4, Lhaf;->G:I

    iget-object v6, v4, Lhaf;->F:Lqj10;

    iget-object v7, v4, Lhaf;->E:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v12, v4, Lhaf;->D:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v14, v4, Lhaf;->C:Lrg10;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v4, Lhaf;->B:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lhaf;->A:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v11, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iget-object v13, v4, Lhaf;->y:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v4, Lhaf;->x:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v4, Lhaf;->v:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v4, Lhaf;->u:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_5
    iget-object v0, v4, Lhaf;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iget-object v6, v4, Lhaf;->y:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v4, Lhaf;->x:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v4, Lhaf;->v:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object v11, v4, Lhaf;->u:Ljava/util/Set;

    check-cast v11, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v30, v3

    move-object v3, v0

    move-object/from16 v0, v30

    goto/16 :goto_b

    :pswitch_6
    iget v0, v4, Lhaf;->G:I

    iget-object v2, v4, Lhaf;->F:Lqj10;

    check-cast v2, Lhaf;

    iget-object v2, v4, Lhaf;->E:Ljava/lang/Object;

    check-cast v2, Lug10;

    iget-object v2, v4, Lhaf;->D:Ljava/lang/Object;

    check-cast v2, Ltg10;

    iget-object v6, v4, Lhaf;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v4, Lhaf;->y:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object v11, v4, Lhaf;->x:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v4, Lhaf;->v:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v4, Lhaf;->u:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    iget v0, v4, Lhaf;->H:I

    iget v2, v4, Lhaf;->G:I

    iget-object v6, v4, Lhaf;->F:Lqj10;

    check-cast v6, Lhaf;

    iget-object v6, v4, Lhaf;->E:Ljava/lang/Object;

    check-cast v6, Lug10;

    iget-object v6, v4, Lhaf;->D:Ljava/lang/Object;

    check-cast v6, Ltg10;

    iget-object v7, v4, Lhaf;->C:Lrg10;

    iget-object v11, v4, Lhaf;->A:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v4, Lhaf;->y:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v4, Lhaf;->x:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lhaf;->v:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v4, Lhaf;->u:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v4, Lhaf;->w:Ljava/util/ArrayList;

    iget-object v2, v4, Lhaf;->v:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v6, v4, Lhaf;->u:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v10, Lwqs;->a:Lg5b0;

    iget-object v6, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getProfileData: accountIds="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", types="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v7, v3, v6, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v13, v10, Lwqs;->a:Lg5b0;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->f:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_2

    const-string v15, "getProfileData: empty id is not allowed"

    const/4 v2, 0x0

    invoke-static {v14, v13, v6, v15, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-nez v12, :cond_3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v2, p2

    goto :goto_1

    :cond_4
    invoke-static {}, Lsg10;->values()[Lsg10;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Set;

    iput-object v2, v4, Lhaf;->u:Ljava/util/Set;

    iput-object v3, v4, Lhaf;->v:Ljava/util/Set;

    iput-object v7, v4, Lhaf;->w:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iput v2, v4, Lhaf;->K:I

    invoke-virtual {v1, v7, v0, v4}, Luaf;->n(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_34

    :cond_5
    move-object/from16 v6, p2

    move-object v2, v3

    move-object v3, v0

    move-object v0, v7

    :goto_2
    check-cast v3, Ljava/util/List;

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqj10;

    iget-object v13, v13, Lqj10;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "getProfileData: notFoundIds="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v13, v11, v12, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v3

    move-object v15, v6

    move-object v11, v7

    move-object v6, v0

    move-object v7, v2

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqj10;

    iget-object v3, v2, Lqj10;->b:Lrg10;

    iget-object v2, v2, Lqj10;->c:Ltg10;

    sget-object v12, Lsg10;->a:Lsg10;

    invoke-interface {v15, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    if-eqz v3, :cond_a

    move-object v12, v15

    check-cast v12, Ljava/util/Set;

    iput-object v12, v4, Lhaf;->u:Ljava/util/Set;

    move-object v12, v7

    check-cast v12, Ljava/util/Set;

    iput-object v12, v4, Lhaf;->v:Ljava/util/Set;

    const/4 v12, 0x0

    iput-object v12, v4, Lhaf;->w:Ljava/util/ArrayList;

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    iput-object v14, v4, Lhaf;->x:Ljava/util/List;

    move-object v14, v6

    check-cast v14, Ljava/util/Set;

    iput-object v14, v4, Lhaf;->y:Ljava/util/Set;

    iput-object v12, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iput-object v11, v4, Lhaf;->A:Ljava/lang/Object;

    iput-object v12, v4, Lhaf;->B:Ljava/util/List;

    iput-object v3, v4, Lhaf;->C:Lrg10;

    iput-object v2, v4, Lhaf;->D:Ljava/lang/Object;

    iput-object v12, v4, Lhaf;->E:Ljava/lang/Object;

    iput-object v12, v4, Lhaf;->F:Lqj10;

    iput v0, v4, Lhaf;->G:I

    const/4 v12, 0x0

    iput v12, v4, Lhaf;->H:I

    const/4 v12, 0x2

    iput v12, v4, Lhaf;->K:I

    invoke-virtual {v9, v3}, Lnle;->d(Lug10;)Ljava/lang/Boolean;

    move-result-object v12

    if-ne v12, v5, :cond_8

    goto/16 :goto_34

    :cond_8
    move-object v14, v7

    move-object v7, v3

    move-object v3, v12

    move-object v12, v6

    move-object v6, v2

    move v2, v0

    const/4 v0, 0x0

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v7, Lrg10;->a:Ljava/lang/String;

    invoke-interface {v14, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    move v3, v0

    move v0, v2

    move-object v2, v6

    move-object v7, v12

    move-object v12, v14

    :goto_6
    move-object v6, v11

    move-object v11, v13

    move-object v13, v15

    goto :goto_7

    :cond_a
    move-object v12, v7

    const/4 v3, 0x0

    move-object v7, v6

    goto :goto_6

    :goto_7
    sget-object v14, Lsg10;->c:Lsg10;

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    if-eqz v2, :cond_c

    move-object v14, v13

    check-cast v14, Ljava/util/Set;

    iput-object v14, v4, Lhaf;->u:Ljava/util/Set;

    move-object v14, v12

    check-cast v14, Ljava/util/Set;

    iput-object v14, v4, Lhaf;->v:Ljava/util/Set;

    const/4 v15, 0x0

    iput-object v15, v4, Lhaf;->w:Ljava/util/ArrayList;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    iput-object v14, v4, Lhaf;->x:Ljava/util/List;

    move-object v14, v7

    check-cast v14, Ljava/util/Set;

    iput-object v14, v4, Lhaf;->y:Ljava/util/Set;

    iput-object v15, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iput-object v6, v4, Lhaf;->A:Ljava/lang/Object;

    iput-object v15, v4, Lhaf;->B:Ljava/util/List;

    iput-object v15, v4, Lhaf;->C:Lrg10;

    iput-object v2, v4, Lhaf;->D:Ljava/lang/Object;

    iput-object v15, v4, Lhaf;->E:Ljava/lang/Object;

    iput-object v15, v4, Lhaf;->F:Lqj10;

    iput v0, v4, Lhaf;->G:I

    iput v3, v4, Lhaf;->H:I

    const/4 v3, 0x3

    iput v3, v4, Lhaf;->K:I

    invoke-virtual {v8, v2}, Lnle;->d(Lug10;)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v3, v5, :cond_b

    goto/16 :goto_34

    :cond_b
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v2, v2, Ltg10;->a:Ljava/lang/String;

    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object v15, v13

    move-object v13, v11

    move-object v11, v6

    move-object v6, v7

    move-object v7, v12

    goto/16 :goto_4

    :cond_d
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const-string v12, "getProfileData: requestIds="

    if-eqz v11, :cond_e

    invoke-static {v12, v7}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v3, v0, v2, v11, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v13

    :cond_f
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v12, v7}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v0, v2, v11, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v13, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v13, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_11

    move v0, v3

    :cond_11
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lqj10;

    iget-object v12, v12, Lqj10;->a:Ljava/lang/String;

    invoke-interface {v3, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lsg10;->values()[Lsg10;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v15, 0x0

    iput-object v15, v4, Lhaf;->u:Ljava/util/Set;

    move-object v11, v7

    check-cast v11, Ljava/util/Set;

    iput-object v11, v4, Lhaf;->v:Ljava/util/Set;

    iput-object v15, v4, Lhaf;->w:Ljava/util/ArrayList;

    iput-object v15, v4, Lhaf;->x:Ljava/util/List;

    move-object v11, v6

    check-cast v11, Ljava/util/Set;

    iput-object v11, v4, Lhaf;->y:Ljava/util/Set;

    iput-object v2, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iput-object v3, v4, Lhaf;->A:Ljava/lang/Object;

    iput-object v15, v4, Lhaf;->B:Ljava/util/List;

    iput-object v15, v4, Lhaf;->C:Lrg10;

    iput-object v15, v4, Lhaf;->D:Ljava/lang/Object;

    iput-object v15, v4, Lhaf;->E:Ljava/lang/Object;

    iput-object v15, v4, Lhaf;->F:Lqj10;

    const/4 v11, 0x4

    iput v11, v4, Lhaf;->K:I

    invoke-virtual {v1, v7, v0, v4}, Luaf;->w(Ljava/util/Set;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    goto/16 :goto_34

    :cond_13
    :goto_b
    move-object v11, v0

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_16

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "getProfileData: failed to get profile from remote"

    const/4 v15, 0x0

    invoke-static {v3, v0, v1, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lz0x;->c(Ljava/lang/String;)Lqj10;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v2, v0}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v0, v1, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    :try_start_0
    sget-object v6, Lwp40;->b:Lqp40;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqj10;

    iget-object v13, v13, Lqj10;->a:Ljava/lang/String;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_10

    :cond_17
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object/from16 p1, v4

    :goto_e
    move-object/from16 p2, v7

    :goto_f
    move-object/from16 v29, v11

    goto/16 :goto_16

    :cond_18
    const/4 v12, -0x1

    :goto_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v12, :cond_19

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    :goto_11
    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v13, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_1a

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v0

    const-string v0, "syncCurrentProfileWithUserInfo: ownProfileIndex="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v14, v12, v13, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1a
    move-object/from16 p1, v0

    :goto_12
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqj10;

    if-eqz v6, :cond_1f

    iget-object v12, v6, Lqj10;->b:Lrg10;

    invoke-virtual/range {p1 .. p1}, Le0g;->D()Z

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_1b

    move-object/from16 p1, v4

    :try_start_1
    iget-boolean v4, v12, Lrg10;->l:Z

    if-ne v4, v15, :cond_1c

    goto :goto_15

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_1b
    move-object/from16 p1, v4

    :cond_1c
    iget-object v4, v10, Lwqs;->a:Lg5b0;

    invoke-static {v4, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v16, :cond_1d

    move-object/from16 p2, v7

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v29, v11

    :try_start_3
    const-string v11, "syncCurrentProfileWithUserInfo: update guest flag to "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v14, v4, v13, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_16

    :catchall_3
    move-exception v0

    goto :goto_f

    :cond_1d
    move-object/from16 p2, v7

    move-object/from16 v29, v11

    :goto_13
    move-object/from16 v11, v29

    check-cast v11, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v12, :cond_1e

    const/16 v27, 0x0

    const v28, 0x3ff7ff

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v12

    move/from16 v24, v15

    invoke-static/range {v16 .. v28}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v7

    goto :goto_14

    :cond_1e
    const/4 v7, 0x0

    :goto_14
    const/16 v11, 0xd

    const/4 v15, 0x0

    invoke-static {v6, v7, v15, v11}, Lqj10;->a(Lqj10;Lrg10;Ltg10;I)Lqj10;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_17

    :cond_1f
    move-object/from16 p1, v4

    :goto_15
    move-object/from16 p2, v7

    move-object/from16 v29, v11

    move-object/from16 v4, v29

    goto :goto_17

    :goto_16
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v6, v10, Lwqs;->a:Lg5b0;

    iget-object v7, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->f:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_20

    const-string v12, "syncCurrentProfileWithUserInfo: failed"

    invoke-static {v11, v6, v7, v12, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    instance-of v0, v4, Lsp40;

    if-eqz v0, :cond_21

    move-object/from16 v11, v29

    goto :goto_18

    :cond_21
    move-object v11, v4

    :goto_18
    check-cast v11, Ljava/util/List;

    goto :goto_19

    :cond_22
    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 v29, v11

    :goto_19
    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqj10;

    iget-object v7, v7, Lqj10;->b:Lrg10;

    if-eqz v7, :cond_23

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrg10;

    iget-object v12, v7, Lrg10;->i:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgd10;

    iget-object v14, v14, Lgd10;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_25
    iget-object v7, v7, Lrg10;->a:Ljava/lang/String;

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v6}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1b

    :cond_26
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Iterable;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v7, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v7, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_27

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "getProfileData: aliasesAndIds="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " notFoundRemoteIds="

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v13, v7, v12, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lz0x;->c(Ljava/lang/String;)Lqj10;

    move-result-object v12

    invoke-interface {v3, v7, v12}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqj10;

    iget-object v12, v7, Lqj10;->b:Lrg10;

    if-eqz v12, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v27, 0x0

    const v28, 0x3ffffd

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v28}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v12

    goto :goto_1e

    :cond_28
    const/4 v12, 0x0

    :goto_1e
    iget-object v13, v7, Lqj10;->c:Ltg10;

    if-eqz v13, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v23, 0x0

    const/16 v24, 0x3fd

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v24}, Ltg10;->c(Ltg10;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;III)Ltg10;

    move-result-object v13

    :goto_1f
    const/16 v14, 0x9

    goto :goto_20

    :cond_29
    const/4 v13, 0x0

    goto :goto_1f

    :goto_20
    invoke-static {v7, v12, v13, v14}, Lqj10;->a(Lqj10;Lrg10;Ltg10;I)Lqj10;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2a
    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqj10;

    iget-object v13, v12, Lqj10;->a:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2b
    invoke-static {v2, v6}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqj10;

    iget-object v12, v7, Lqj10;->a:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2c
    invoke-static {v2, v6}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move-object v6, v2

    move-object v15, v3

    move-object v0, v4

    move-object v14, v11

    const/4 v2, 0x0

    move-object/from16 v4, p1

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqj10;

    iget-object v11, v3, Lqj10;->b:Lrg10;

    if-eqz v11, :cond_2e

    const/4 v12, 0x0

    iput-object v12, v4, Lhaf;->u:Ljava/util/Set;

    iput-object v12, v4, Lhaf;->v:Ljava/util/Set;

    iput-object v12, v4, Lhaf;->w:Ljava/util/ArrayList;

    iput-object v12, v4, Lhaf;->x:Ljava/util/List;

    iput-object v12, v4, Lhaf;->y:Ljava/util/Set;

    iput-object v6, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iput-object v15, v4, Lhaf;->A:Ljava/lang/Object;

    move-object v13, v14

    check-cast v13, Ljava/util/List;

    iput-object v13, v4, Lhaf;->B:Ljava/util/List;

    iput-object v12, v4, Lhaf;->C:Lrg10;

    iput-object v0, v4, Lhaf;->D:Ljava/lang/Object;

    iput-object v7, v4, Lhaf;->E:Ljava/lang/Object;

    iput-object v3, v4, Lhaf;->F:Lqj10;

    iput v2, v4, Lhaf;->G:I

    const/4 v12, 0x0

    iput v12, v4, Lhaf;->H:I

    const/4 v12, 0x5

    iput v12, v4, Lhaf;->K:I

    invoke-virtual {v9, v11, v4}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2d

    goto/16 :goto_34

    :cond_2d
    move-object v12, v0

    move-object v11, v6

    const/4 v0, 0x0

    move-object v6, v3

    :goto_24
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v3, v6

    move-object v6, v12

    move v12, v0

    move v0, v2

    move-object v2, v7

    move-object v7, v11

    goto :goto_25

    :cond_2e
    move-object v12, v6

    move-object v6, v0

    move v0, v2

    move-object v2, v7

    move-object v7, v12

    const/4 v12, 0x0

    :goto_25
    iget-object v3, v3, Lqj10;->c:Ltg10;

    if-eqz v3, :cond_30

    const/4 v11, 0x0

    iput-object v11, v4, Lhaf;->u:Ljava/util/Set;

    iput-object v11, v4, Lhaf;->v:Ljava/util/Set;

    iput-object v11, v4, Lhaf;->w:Ljava/util/ArrayList;

    iput-object v11, v4, Lhaf;->x:Ljava/util/List;

    iput-object v11, v4, Lhaf;->y:Ljava/util/Set;

    iput-object v7, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iput-object v15, v4, Lhaf;->A:Ljava/lang/Object;

    move-object v13, v14

    check-cast v13, Ljava/util/List;

    iput-object v13, v4, Lhaf;->B:Ljava/util/List;

    iput-object v11, v4, Lhaf;->C:Lrg10;

    iput-object v6, v4, Lhaf;->D:Ljava/lang/Object;

    iput-object v2, v4, Lhaf;->E:Ljava/lang/Object;

    iput-object v11, v4, Lhaf;->F:Lqj10;

    iput v0, v4, Lhaf;->G:I

    iput v12, v4, Lhaf;->H:I

    const/4 v11, 0x6

    iput v11, v4, Lhaf;->K:I

    invoke-virtual {v8, v3, v4}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2f

    goto/16 :goto_34

    :cond_2f
    :goto_26
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_30
    move-object/from16 v30, v2

    move v2, v0

    move-object v0, v6

    move-object v6, v7

    move-object/from16 v7, v30

    goto/16 :goto_23

    :cond_31
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqj10;

    iget-object v7, v7, Lqj10;->b:Lrg10;

    if-eqz v7, :cond_32

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_33
    move-object v2, v14

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqj10;

    iget-object v11, v11, Lqj10;->b:Lrg10;

    if-eqz v11, :cond_34

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_35
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrg10;

    iget-object v11, v7, Lrg10;->a:Ljava/lang/String;

    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqj10;

    if-eqz v11, :cond_36

    iget-object v11, v11, Lqj10;->b:Lrg10;

    if-eqz v11, :cond_36

    iget-object v11, v11, Lrg10;->u:Lqd10;

    goto :goto_2a

    :cond_36
    const/4 v11, 0x0

    :goto_2a
    iget-object v12, v7, Lrg10;->u:Lqd10;

    if-eqz v11, :cond_37

    iget-object v13, v11, Lqd10;->d:Landroid/net/Uri;

    goto :goto_2b

    :cond_37
    const/4 v13, 0x0

    :goto_2b
    if-eqz v13, :cond_39

    if-nez v12, :cond_38

    new-instance v16, Lqd10;

    const/16 v21, 0x0

    const/16 v22, 0x1b

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lqd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;ZI)V

    move-object/from16 v17, v16

    goto :goto_2c

    :cond_38
    move-object/from16 v17, v12

    :goto_2c
    iget-object v11, v11, Lqd10;->d:Landroid/net/Uri;

    const/16 v22, 0x17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v17 .. v22}, Lqd10;->a(Lqd10;Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;I)Lqd10;

    move-result-object v11

    goto :goto_2d

    :cond_39
    move-object v11, v12

    :goto_2d
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    const/16 v27, 0x0

    const v28, 0x2fffff

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v7

    move-object/from16 v26, v11

    invoke-static/range {v16 .. v28}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v7

    goto :goto_2e

    :cond_3a
    move-object/from16 v16, v7

    :goto_2e
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3b
    const/4 v12, 0x0

    iput-object v12, v4, Lhaf;->u:Ljava/util/Set;

    iput-object v12, v4, Lhaf;->v:Ljava/util/Set;

    iput-object v12, v4, Lhaf;->w:Ljava/util/ArrayList;

    iput-object v12, v4, Lhaf;->x:Ljava/util/List;

    iput-object v12, v4, Lhaf;->y:Ljava/util/Set;

    iput-object v6, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iput-object v12, v4, Lhaf;->A:Ljava/lang/Object;

    move-object v2, v14

    check-cast v2, Ljava/util/List;

    iput-object v2, v4, Lhaf;->B:Ljava/util/List;

    iput-object v12, v4, Lhaf;->C:Lrg10;

    iput-object v0, v4, Lhaf;->D:Ljava/lang/Object;

    iput-object v12, v4, Lhaf;->E:Ljava/lang/Object;

    iput-object v12, v4, Lhaf;->F:Lqj10;

    const/4 v2, 0x7

    iput v2, v4, Lhaf;->K:I

    invoke-virtual {v9, v3, v4}, Lnle;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3c

    goto/16 :goto_34

    :cond_3c
    :goto_2f
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqj10;

    iget-object v3, v3, Lqj10;->c:Ltg10;

    if-eqz v3, :cond_3d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_3e
    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3f
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqj10;

    iget-object v7, v7, Lqj10;->c:Ltg10;

    if-eqz v7, :cond_3f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_40
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v15, 0x0

    iput-object v15, v4, Lhaf;->u:Ljava/util/Set;

    iput-object v15, v4, Lhaf;->v:Ljava/util/Set;

    iput-object v15, v4, Lhaf;->w:Ljava/util/ArrayList;

    iput-object v15, v4, Lhaf;->x:Ljava/util/List;

    iput-object v15, v4, Lhaf;->y:Ljava/util/Set;

    iput-object v6, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iput-object v15, v4, Lhaf;->A:Ljava/lang/Object;

    move-object v2, v14

    check-cast v2, Ljava/util/List;

    iput-object v2, v4, Lhaf;->B:Ljava/util/List;

    iput-object v15, v4, Lhaf;->C:Lrg10;

    iput-object v15, v4, Lhaf;->D:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v4, Lhaf;->K:I

    invoke-virtual {v8, v0, v4}, Lnle;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_41

    goto/16 :goto_34

    :cond_41
    move-object v0, v6

    :goto_32
    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getProfileData: result="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v6, v2, v3, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    move-object v12, v14

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    const/4 v12, 0x0

    :cond_43
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_45

    check-cast v12, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqj10;

    sget-object v7, Lkvd0;->w:Ljot;

    iget-object v7, v7, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Led10;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_44
    const/4 v15, 0x0

    iput-object v15, v4, Lhaf;->u:Ljava/util/Set;

    iput-object v15, v4, Lhaf;->v:Ljava/util/Set;

    iput-object v15, v4, Lhaf;->w:Ljava/util/ArrayList;

    iput-object v15, v4, Lhaf;->x:Ljava/util/List;

    iput-object v15, v4, Lhaf;->y:Ljava/util/Set;

    iput-object v0, v4, Lhaf;->z:Ljava/util/LinkedHashMap;

    iput-object v15, v4, Lhaf;->A:Ljava/lang/Object;

    iput-object v15, v4, Lhaf;->B:Ljava/util/List;

    iput-object v15, v4, Lhaf;->C:Lrg10;

    iput-object v15, v4, Lhaf;->D:Ljava/lang/Object;

    iput-object v2, v4, Lhaf;->E:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v12, v4, Lhaf;->G:I

    const/16 v14, 0x9

    iput v14, v4, Lhaf;->K:I

    iget-object v1, v1, Luaf;->A:Llz60;

    invoke-virtual {v1, v2, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_45

    :goto_34
    return-object v5

    :cond_45
    :goto_35
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/String;)Lftj;
    .locals 5

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Luaf;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getProfileFlow: empty id not allowed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lsg10;->values()[Lsg10;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Luaf;->s(Ljava/lang/String;Ljava/util/Set;)Lftj;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/String;Ljava/util/Set;)Lftj;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    sget-object v0, Luaf;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "getProfileFlowInternal: id="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", types="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p2

    :goto_0
    iget-object v0, v3, Luaf;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkr10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkr10;->g:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v9, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const-string v11, ", onlyChanges=false"

    if-eqz v10, :cond_1

    const-string v10, "observeProfileBasicData: accountId="

    invoke-static {v10, v4, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v8, v9, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v1, Lkr10;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v1

    check-cast v8, Lje10;

    iget-object v10, v8, Lje10;->b:Lx150;

    const-string v16, "profile_alias"

    const-string v17, "profile_family"

    const-string v12, "profile_basic"

    const-string v13, "profile_ribbon"

    const-string v14, "profile_ribbon_v2"

    const-string v15, "profile_social_link"

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lm6v;

    const/16 v14, 0xe

    invoke-direct {v13, v8, v14, v4}, Lm6v;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {v10, v8, v12, v13}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v10

    new-instance v12, Lqu00;

    const/16 v13, 0x9

    invoke-direct {v12, v10, v1, v13}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v1, Lss00;

    invoke-direct {v1, v12, v8}, Lss00;-><init>(Lqrj;I)V

    new-instance v8, Lnrf;

    const/16 v10, 0x1c

    const/4 v12, 0x2

    invoke-direct {v8, v12, v10, v6}, Lnrf;-><init>(IILmy9;)V

    new-instance v10, Lftj;

    const/4 v13, 0x5

    invoke-direct {v10, v13, v1, v8}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, Luaf;->n:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    invoke-static {v10, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v8

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lwqs;->a:Lg5b0;

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "observeProfileLiveData: accountId="

    invoke-static {v10, v4, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v5, v9, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, v0, Lkr10;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn10;

    iget-object v2, v2, Lvn10;->a:Lx150;

    const-string v5, "profile_live"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lm6v;

    const/16 v10, 0x14

    invoke-direct {v9, v4, v10}, Lm6v;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x0

    invoke-static {v2, v10, v5, v9}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v2

    new-instance v5, Lqu00;

    const/16 v9, 0xa

    invoke-direct {v5, v2, v0, v9}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v0, Lnrf;

    const/16 v2, 0x1d

    invoke-direct {v0, v12, v2, v6}, Lnrf;-><init>(IILmy9;)V

    new-instance v2, Lftj;

    invoke-direct {v2, v13, v5, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v0

    new-instance v2, Lii0;

    invoke-direct {v2, v4, v6, v14}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Le50;

    invoke-direct {v5, v8, v0, v2, v14}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lk3j;

    invoke-direct {v0, v5, v13}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    invoke-static {v0, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v8

    new-instance v0, Ldg7;

    const/16 v1, 0x1d

    move-object v2, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lftj;

    invoke-direct {v1, v8, v0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final t(Ljava/lang/String;Ljava/util/Set;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Liaf;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Liaf;

    iget v5, v4, Liaf;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Liaf;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Liaf;

    invoke-direct {v4, v0, v3}, Liaf;-><init>(Luaf;Lmy9;)V

    :goto_0
    iget-object v3, v4, Liaf;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Liaf;->y:I

    const-string v7, ", types="

    sget-object v8, Luaf;->B:Lwqs;

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v11, v0, Luaf;->v:Lm8w;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v10, :cond_1

    if-ne v6, v9, :cond_2

    :cond_1
    iget-object v0, v4, Liaf;->v:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_3
    iget-object v1, v4, Liaf;->v:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v4, Liaf;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v6, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v3, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "getProfileInternal: id="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v3, v6, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v1, v4, Liaf;->u:Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Ljava/util/Set;

    iput-object v3, v4, Liaf;->v:Ljava/util/Set;

    iput v12, v4, Liaf;->y:I

    invoke-virtual {v11, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto/16 :goto_2

    :cond_6
    :goto_1
    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v6, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v3, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "getProfileInternal: started id="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v3, v6, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v3, v0, Luaf;->w:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iput-object v1, v4, Liaf;->u:Ljava/lang/String;

    iput-object v13, v4, Liaf;->v:Ljava/util/Set;

    iput v10, v4, Liaf;->y:I

    new-instance v2, Lx36;

    invoke-static {v4}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v4

    invoke-direct {v2, v12, v4}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v2}, Lx36;->t()V

    iget-object v4, v8, Lwqs;->a:Lg5b0;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getProfile: request for id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " is in progress, continuation="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v4, v6, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Lm8w;->b(Ljava/lang/Object;)V

    new-instance v3, Lkj6;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v0, v1, v2}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_2

    :cond_9
    return-object v0

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Lm8w;->b(Ljava/lang/Object;)V

    new-instance v3, Ljaf;

    invoke-direct {v3, v0, v1, v2, v13}, Ljaf;-><init>(Luaf;Ljava/lang/String;Ljava/util/Set;Lmy9;)V

    iput-object v13, v4, Liaf;->u:Ljava/lang/String;

    iput-object v13, v4, Liaf;->v:Ljava/util/Set;

    const/4 v1, 0x3

    iput v1, v4, Liaf;->y:I

    iget-object v0, v0, Luaf;->y:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v3, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_2
    return-object v5

    :cond_b
    return-object v0
.end method

.method public final u(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 1

    invoke-static {}, Lsg10;->values()[Lsg10;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Luaf;->v(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lkaf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkaf;

    iget v1, v0, Lkaf;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkaf;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkaf;

    invoke-direct {v0, p0, p3}, Lkaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object p3, v0, Lkaf;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkaf;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkaf;->w:Lk8w;

    iget-object p1, v0, Lkaf;->v:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v0, Lkaf;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lkaf;->x:I

    iget-object p2, v0, Lkaf;->w:Lk8w;

    iget-object v2, v0, Lkaf;->v:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, Lkaf;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Luaf;->B:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getProfilesInternal: ids="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", types="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p3, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_5
    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lkaf;->u:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Set;

    iput-object p3, v0, Lkaf;->v:Ljava/util/Set;

    iget-object p3, p0, Luaf;->v:Lm8w;

    iput-object p3, v0, Lkaf;->w:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lkaf;->x:I

    iput v4, v0, Lkaf;->A:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    :goto_1
    :try_start_1
    check-cast p1, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v5, v0, Lkaf;->u:Ljava/util/List;

    iput-object v5, v0, Lkaf;->v:Ljava/util/Set;

    iput-object p2, v0, Lkaf;->w:Lk8w;

    iput v2, v0, Lkaf;->x:I

    iput v3, v0, Lkaf;->A:I

    invoke-virtual {p0, v4, p3, v0}, Luaf;->q(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p3, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p0, p2

    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqj10;

    sget-object v0, Lkvd0;->w:Ljot;

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Led10;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :cond_8
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    :goto_5
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_5

    :goto_6
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final w(Ljava/util/Set;Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Llaf;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Llaf;

    iget v5, v4, Llaf;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llaf;->y:I

    :goto_0
    move-object v13, v4

    goto :goto_1

    :cond_0
    new-instance v4, Llaf;

    invoke-direct {v4, v0, v3}, Llaf;-><init>(Luaf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v13, Llaf;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v13, Llaf;->y:I

    const/4 v6, 0x0

    sget-object v15, Luaf;->B:Lwqs;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v13, Llaf;->v:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v13, Llaf;->u:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v9

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v13, Llaf;->v:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v13, Llaf;->u:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v5, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getRemoteProfileData: accountIds="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", types="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v3, v5, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_6

    :cond_5
    sget-object v3, Lsg10;->c:Lsg10;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Luaf;->l:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Log10;

    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    iput-object v5, v13, Llaf;->u:Ljava/util/Set;

    move-object v5, v2

    check-cast v5, Ljava/util/Set;

    iput-object v5, v13, Llaf;->v:Ljava/util/Set;

    iput v8, v13, Llaf;->y:I

    iget-object v3, v3, Log10;->b:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "profile.stats.lives.enabled"

    invoke-static {v3, v5, v6, v13}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v8

    goto :goto_3

    :cond_7
    move v3, v6

    :goto_3
    iget-object v0, v0, Luaf;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid10;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Loq10;

    invoke-direct {v5, v1}, Loq10;-><init>(Ljava/util/List;)V

    new-instance v1, Ldj20;

    invoke-direct {v1}, Ldj20;-><init>()V

    sget-object v10, Lsg10;->b:Lsg10;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v1, Ldj20;->a:Ljava/util/LinkedHashSet;

    if-eqz v10, :cond_8

    sget-object v10, Lqfc;->i:Lqfc;

    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v10, Lsg10;->a:Lsg10;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v10, Lqfc;->d:Lqfc;

    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v10, Lsg10;->c:Lsg10;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v10, Lqfc;->g:Lqfc;

    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v3, :cond_b

    sget-object v3, Lqfc;->r:Lqfc;

    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v1, v5, Loq10;->b:Ldj20;

    sget-object v1, Lsg10;->c:Lsg10;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Llpr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, Llpr;->a:Z

    iput-boolean v6, v1, Llpr;->b:Z

    iput-boolean v6, v1, Llpr;->c:Z

    iput-boolean v6, v1, Llpr;->d:Z

    iput-boolean v8, v1, Llpr;->a:Z

    iput-boolean v8, v1, Llpr;->b:Z

    iput-boolean v8, v1, Llpr;->c:Z

    iput-boolean v8, v1, Llpr;->d:Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v1, v5, Loq10;->c:Llpr;

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v9, v13, Llaf;->u:Ljava/util/Set;

    iput-object v9, v13, Llaf;->v:Ljava/util/Set;

    iput v7, v13, Llaf;->y:I

    check-cast v0, Lo6f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo6f;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "getProfiles: request="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v2, v3, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v2, v0, Lo6f;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lsqs;

    sget-object v2, Lb2o;->b:Lb2o;

    new-instance v10, Ln6f;

    invoke-direct {v10, v0, v9, v7}, Ln6f;-><init>(Lo6f;Lmy9;I)V

    new-instance v11, Lxh;

    const/4 v3, 0x7

    invoke-direct {v11, v5, v9, v3}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v12, Lm6f;

    const/4 v3, 0x3

    invoke-direct {v12, v0, v3}, Lm6f;-><init>(Lo6f;I)V

    const/16 v14, 0x80

    const-string v7, "getProfiles"

    const-string v8, "get profiles"

    move-object v5, v1

    move-object v0, v9

    move-object v9, v2

    invoke-static/range {v5 .. v14}, Lk5n;->q(Lwqs;Lsqs;Ljava/lang/String;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function1;Lxh;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    :goto_4
    return-object v4

    :cond_e
    :goto_5
    check-cast v3, Lqk40;

    instance-of v1, v3, Lpk40;

    if-eqz v1, :cond_10

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "getRemoteProfileData: response="

    invoke-static {v3, v5}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    check-cast v3, Lpk40;

    iget-object v0, v3, Lpk40;->a:Ljava/lang/Object;

    :cond_10
    return-object v0

    :cond_11
    :goto_6
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method

.method public final x(Ljava/lang/String;Ljava/util/Set;ZLoy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lmaf;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lmaf;

    iget v6, v5, Lmaf;->F:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lmaf;->F:I

    goto :goto_0

    :cond_0
    new-instance v5, Lmaf;

    invoke-direct {v5, v0, v4}, Lmaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object v4, v5, Lmaf;->D:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lmaf;->F:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v12, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, Lmaf;->v:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v5, Lmaf;->C:I

    iget v2, v5, Lmaf;->B:I

    iget v3, v5, Lmaf;->A:I

    iget-boolean v7, v5, Lmaf;->z:Z

    iget-object v13, v5, Lmaf;->y:Ljava/util/Iterator;

    iget-object v15, v5, Lmaf;->x:Lqj10;

    iget-object v8, v5, Lmaf;->w:Lk8w;

    iget-object v10, v5, Lmaf;->v:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v10, v5, Lmaf;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget v1, v5, Lmaf;->C:I

    iget v2, v5, Lmaf;->B:I

    iget v3, v5, Lmaf;->A:I

    iget-boolean v7, v5, Lmaf;->z:Z

    iget-object v8, v5, Lmaf;->y:Ljava/util/Iterator;

    iget-object v10, v5, Lmaf;->x:Lqj10;

    iget-object v13, v5, Lmaf;->w:Lk8w;

    iget-object v15, v5, Lmaf;->v:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v15, v5, Lmaf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v9, 0x3

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v8, v13

    goto/16 :goto_8

    :cond_4
    iget v1, v5, Lmaf;->B:I

    iget v2, v5, Lmaf;->A:I

    iget-boolean v3, v5, Lmaf;->z:Z

    iget-object v8, v5, Lmaf;->w:Lk8w;

    iget-object v7, v5, Lmaf;->v:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object v10, v5, Lmaf;->u:Ljava/lang/String;

    :try_start_2
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :cond_5
    iget v1, v5, Lmaf;->A:I

    iget-boolean v2, v5, Lmaf;->z:Z

    iget-object v3, v5, Lmaf;->w:Lk8w;

    iget-object v7, v5, Lmaf;->v:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v5, Lmaf;->u:Ljava/lang/String;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move v4, v1

    move-object v1, v8

    move-object v8, v3

    move v3, v2

    move-object v2, v7

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Luaf;->B:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "invalidateProfile: id="

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", types="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", shouldRefetch="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v7, v4, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v7, Led10;

    new-instance v0, Lkd10;

    sget-object v4, Lgnl;->c:Lgnl;

    const/4 v5, 0x0

    const/16 v6, 0x70

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const v5, 0xfffffdc

    const-string v2, ""

    move-object/from16 v1, p1

    move-object v3, v0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    return-object v0

    :cond_8
    iput-object v1, v5, Lmaf;->u:Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Ljava/util/Set;

    iput-object v4, v5, Lmaf;->v:Ljava/util/Set;

    iget-object v4, v0, Luaf;->v:Lm8w;

    iput-object v4, v5, Lmaf;->w:Lk8w;

    iput-boolean v3, v5, Lmaf;->z:Z

    iput v13, v5, Lmaf;->A:I

    iput v12, v5, Lmaf;->F:I

    invoke-virtual {v4, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v8, v4

    move v4, v13

    :goto_1
    :try_start_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lsg10;->values()[Lsg10;

    move-result-object v10

    invoke-static {v10}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    iput-object v1, v5, Lmaf;->u:Ljava/lang/String;

    move-object v15, v2

    check-cast v15, Ljava/util/Set;

    iput-object v15, v5, Lmaf;->v:Ljava/util/Set;

    iput-object v8, v5, Lmaf;->w:Lk8w;

    iput-boolean v3, v5, Lmaf;->z:Z

    iput v4, v5, Lmaf;->A:I

    iput v13, v5, Lmaf;->B:I

    iput v11, v5, Lmaf;->F:I

    invoke-virtual {v0, v7, v10, v5}, Luaf;->n(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v6, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v10, v7

    move-object v7, v2

    move v2, v4

    move-object v4, v10

    move-object v10, v1

    move v1, v13

    :goto_2
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqj10;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v15, v2

    move v2, v1

    move v1, v13

    move-object v13, v7

    move v7, v3

    move v3, v15

    move-object v15, v4

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsg10;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_d

    if-eq v4, v12, :cond_b

    if-ne v4, v11, :cond_c

    if-eqz v15, :cond_b

    iget-object v4, v15, Lqj10;->c:Ltg10;

    if-eqz v4, :cond_b

    const/16 v23, 0x0

    const/16 v24, 0x3fd

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v24}, Ltg10;->c(Ltg10;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;III)Ltg10;

    move-result-object v4

    iget-object v11, v0, Luaf;->e:Lnle;

    iput-object v10, v5, Lmaf;->u:Ljava/lang/String;

    iput-object v14, v5, Lmaf;->v:Ljava/util/Set;

    iput-object v8, v5, Lmaf;->w:Lk8w;

    iput-object v15, v5, Lmaf;->x:Lqj10;

    iput-object v13, v5, Lmaf;->y:Ljava/util/Iterator;

    iput-boolean v7, v5, Lmaf;->z:Z

    iput v3, v5, Lmaf;->A:I

    iput v2, v5, Lmaf;->B:I

    iput v1, v5, Lmaf;->C:I

    iput v9, v5, Lmaf;->F:I

    invoke-virtual {v11, v4, v5}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_4
    const/4 v9, 0x3

    goto :goto_6

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    if-eqz v15, :cond_b

    iget-object v4, v15, Lqj10;->b:Lrg10;

    if-eqz v4, :cond_b

    const/16 v28, 0x0

    const v29, 0x3ffffd

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v29}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v4

    iget-object v11, v0, Luaf;->d:Lnle;

    iput-object v10, v5, Lmaf;->u:Ljava/lang/String;

    iput-object v14, v5, Lmaf;->v:Ljava/util/Set;

    iput-object v8, v5, Lmaf;->w:Lk8w;

    iput-object v15, v5, Lmaf;->x:Lqj10;

    iput-object v13, v5, Lmaf;->y:Ljava/util/Iterator;

    iput-boolean v7, v5, Lmaf;->z:Z

    iput v3, v5, Lmaf;->A:I

    iput v2, v5, Lmaf;->B:I

    iput v1, v5, Lmaf;->C:I

    const/4 v9, 0x3

    iput v9, v5, Lmaf;->F:I

    invoke-virtual {v11, v4, v5}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_e

    goto/16 :goto_7

    :cond_e
    move-object/from16 v30, v13

    move-object v13, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v15

    move-object v15, v10

    move-object/from16 v10, v30

    :goto_5
    move-object/from16 v30, v13

    move-object v13, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v15

    move-object v15, v10

    move-object/from16 v10, v30

    :goto_6
    const/4 v9, 0x4

    const/4 v11, 0x2

    goto/16 :goto_3

    :cond_f
    if-nez v7, :cond_12

    if-eqz v15, :cond_10

    sget-object v0, Lkvd0;->w:Ljot;

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led10;

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, Led10;

    const-string v1, ""

    new-instance v16, Lkd10;

    sget-object v20, Lgnl;->c:Lgnl;

    const/16 v21, 0x0

    const/16 v22, 0x70

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v22}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    const/16 v20, 0x0

    const v21, 0xfffffdc

    move-object/from16 v18, v1

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v0, v16

    :cond_11
    invoke-interface {v8, v14}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    :try_start_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v8, v14}, Lk8w;->b(Ljava/lang/Object;)V

    iput-object v14, v5, Lmaf;->u:Ljava/lang/String;

    iput-object v14, v5, Lmaf;->v:Ljava/util/Set;

    iput-object v14, v5, Lmaf;->w:Lk8w;

    iput-object v14, v5, Lmaf;->x:Lqj10;

    iput-object v14, v5, Lmaf;->y:Ljava/util/Iterator;

    iput-boolean v7, v5, Lmaf;->z:Z

    const/4 v1, 0x5

    iput v1, v5, Lmaf;->F:I

    invoke-virtual {v0, v10, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    :goto_7
    return-object v6

    :cond_13
    return-object v0

    :goto_8
    invoke-interface {v8, v14}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final y(Lss10;Loy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lnaf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnaf;

    iget v4, v3, Lnaf;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnaf;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnaf;

    invoke-direct {v3, v0, v2}, Lnaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object v2, v3, Lnaf;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lnaf;->D:I

    iget-object v6, v0, Luaf;->d:Lnle;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lnaf;->w:Ljava/util/ArrayList;

    iget-object v1, v3, Lnaf;->v:Lk8w;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v11, v3, Lnaf;->A:I

    iget v0, v3, Lnaf;->z:I

    iget v1, v3, Lnaf;->y:I

    iget v5, v3, Lnaf;->x:I

    iget-object v8, v3, Lnaf;->v:Lk8w;

    iget-object v9, v3, Lnaf;->u:Lss10;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v9

    move v9, v5

    move-object v5, v2

    move v2, v1

    move-object v1, v8

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v8

    goto/16 :goto_9

    :cond_3
    iget v1, v3, Lnaf;->z:I

    iget v5, v3, Lnaf;->y:I

    iget v9, v3, Lnaf;->x:I

    iget-object v10, v3, Lnaf;->v:Lk8w;

    iget-object v13, v3, Lnaf;->u:Lss10;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v2, v5

    move-object v5, v10

    goto :goto_2

    :cond_4
    iget v1, v3, Lnaf;->y:I

    iget v5, v3, Lnaf;->x:I

    iget-object v10, v3, Lnaf;->u:Lss10;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v27, v2

    move v2, v1

    move-object v1, v10

    move v10, v5

    move-object/from16 v5, v27

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v0, Luaf;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljbf;

    iput-object v1, v3, Lnaf;->u:Lss10;

    iput v11, v3, Lnaf;->x:I

    iput v11, v3, Lnaf;->y:I

    iput v10, v3, Lnaf;->D:I

    invoke-virtual {v2, v1, v3}, Ljbf;->b(Lss10;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v5, v2

    move v2, v11

    move v10, v2

    :goto_1
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Luaf;->v:Lm8w;

    iput-object v1, v3, Lnaf;->u:Lss10;

    iput-object v5, v3, Lnaf;->v:Lk8w;

    iput v10, v3, Lnaf;->x:I

    iput v2, v3, Lnaf;->y:I

    iput v11, v3, Lnaf;->z:I

    iput v9, v3, Lnaf;->D:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v9, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v13, v1

    move v9, v10

    move v1, v11

    :goto_2
    :try_start_5
    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v13, v3, Lnaf;->u:Lss10;

    iput-object v5, v3, Lnaf;->v:Lk8w;

    iput v9, v3, Lnaf;->x:I

    iput v2, v3, Lnaf;->y:I

    iput v1, v3, Lnaf;->z:I

    iput v11, v3, Lnaf;->A:I

    iput v8, v3, Lnaf;->D:I

    invoke-virtual {v6, v0, v3}, Lnle;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v4, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v27, v5

    move-object v5, v0

    move v0, v1

    move-object/from16 v1, v27

    :goto_3
    :try_start_6
    move-object v14, v5

    check-cast v14, Lrg10;

    if-eqz v14, :cond_d

    iget-object v5, v14, Lrg10;->v:Ljava/util/List;

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Lqs10;

    iget-object v7, v7, Lqs10;->a:Lss10;

    if-ne v7, v13, :cond_9

    :goto_5
    const/4 v7, 0x4

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const/16 v24, 0x0

    const v26, 0x1fffff

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v10

    invoke-static/range {v14 .. v26}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v5

    move-object/from16 v7, v25

    iput-object v12, v3, Lnaf;->u:Lss10;

    iput-object v1, v3, Lnaf;->v:Lk8w;

    iput-object v7, v3, Lnaf;->w:Ljava/util/ArrayList;

    iput v9, v3, Lnaf;->x:I

    iput v2, v3, Lnaf;->y:I

    iput v0, v3, Lnaf;->z:I

    iput v11, v3, Lnaf;->A:I

    const/4 v0, 0x4

    iput v0, v3, Lnaf;->D:I

    invoke-virtual {v6, v5, v3}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_6
    return-object v4

    :cond_b
    move-object v0, v7

    :goto_7
    move-object v10, v0

    goto :goto_8

    :cond_c
    move-object v7, v10

    :goto_8
    if-nez v10, :cond_e

    :cond_d
    sget-object v10, Llqh;->a:Llqh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_e
    :try_start_7
    invoke-interface {v1, v12}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;

    return-object v10

    :catchall_2
    move-exception v0

    move-object v1, v5

    :goto_9
    invoke-interface {v1, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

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

.method public final z(Ldch;Loy9;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Loaf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Loaf;

    iget v4, v3, Loaf;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loaf;->G:I

    goto :goto_0

    :cond_0
    new-instance v3, Loaf;

    invoke-direct {v3, v0, v2}, Loaf;-><init>(Luaf;Loy9;)V

    :goto_0
    iget-object v2, v3, Loaf;->E:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Loaf;->G:I

    iget-object v6, v0, Luaf;->d:Lnle;

    const-string v7, ""

    iget-object v9, v0, Luaf;->m:Le0g;

    sget-object v10, Luaf;->B:Lwqs;

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v1, v3, Loaf;->A:Lk8w;

    iget-object v0, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v0, Lrg10;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    move-object v4, v12

    goto/16 :goto_1a

    :pswitch_1
    iget v8, v3, Loaf;->D:I

    iget v0, v3, Loaf;->C:I

    iget v1, v3, Loaf;->B:I

    iget-object v5, v3, Loaf;->A:Lk8w;

    iget-object v7, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v7, Lrg10;

    iget-object v7, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move v5, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v6

    goto/16 :goto_17

    :pswitch_2
    iget v1, v3, Loaf;->C:I

    iget v5, v3, Loaf;->B:I

    iget-object v11, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v11, Lrg10;

    iget-object v11, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Loaf;->u:Ldch;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object v6, v2

    move-object v2, v10

    goto/16 :goto_13

    :pswitch_3
    iget v1, v3, Loaf;->C:I

    iget v5, v3, Loaf;->B:I

    iget-object v11, v3, Loaf;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v13, Lrg10;

    iget-object v13, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v3, Loaf;->u:Ldch;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v18, v10

    goto/16 :goto_e

    :pswitch_4
    iget v1, v3, Loaf;->C:I

    iget v5, v3, Loaf;->B:I

    iget-object v13, v3, Loaf;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Loaf;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v15, Lrg10;

    iget-object v15, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v3, Loaf;->u:Ldch;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v46, v14

    move-object v14, v8

    move-object/from16 v8, v46

    move-object/from16 v46, v15

    move-object v15, v11

    move-object v11, v13

    move-object/from16 v13, v46

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v3, Loaf;->u:Ldch;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v3, Loaf;->u:Ldch;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v46, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v5

    move-object/from16 v5, v46

    goto :goto_1

    :pswitch_7
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v5, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "saveCurrentProfile: profileRequest="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v2, v5, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Loaf;->u:Ldch;

    iput-object v2, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v8, 0x1

    iput v8, v3, Loaf;->G:I

    invoke-virtual {v6, v5, v3}, Lnle;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    goto/16 :goto_18

    :cond_2
    move-object v8, v2

    :goto_1
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_4

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "saveCurrentProfile: my profile is not found"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/profile/domain/model/EditProfileError$GenericError;->a:Lme/tango/profile/domain/model/EditProfileError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lrg10;

    iput-object v1, v3, Loaf;->u:Ldch;

    iput-object v8, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v11, 0x2

    iput v11, v3, Loaf;->G:I

    invoke-virtual {v0, v5, v3}, Luaf;->e(Lrg10;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_18

    :cond_5
    move-object v11, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v1

    :goto_2
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lrg10;

    iget-object v2, v11, Ldch;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Luaf;->d(Lrg10;Ljava/lang/String;)Lrg10;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v11, Ldch;->f:Ljava/lang/String;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lrg10;

    iget-object v2, v2, Lrg10;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v13, v11, Ldch;->k:Ljava/lang/String;

    invoke-virtual {v9}, Le0g;->k()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    xor-int/lit8 v15, v13, 0x1

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v1, :cond_8

    if-nez v13, :cond_7

    goto :goto_3

    :cond_7
    move/from16 p1, v1

    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    move/from16 p1, v1

    const/4 v1, 0x1

    :goto_4
    iput-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_9

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcd50;

    iget-object v1, v11, Ldch;->f:Ljava/lang/String;

    const/16 v26, 0x0

    const v27, 0x3feff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v27}, Lcd50;->a(Lcd50;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcd50;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    if-nez v13, :cond_a

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcd50;

    iget-object v1, v11, Ldch;->k:Ljava/lang/String;

    const/16 v26, 0x0

    const v27, 0x3fdff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v27}, Lcd50;->a(Lcd50;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcd50;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    iput-object v11, v3, Loaf;->u:Ldch;

    iput-object v8, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x0

    iput-object v1, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v3, Loaf;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v3, Loaf;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v2, v3, Loaf;->B:I

    iput v15, v3, Loaf;->C:I

    const/4 v1, 0x3

    iput v1, v3, Loaf;->G:I

    iget-object v1, v0, Luaf;->g:Lmd10;

    invoke-virtual {v1, v3}, Lmd10;->j(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto/16 :goto_18

    :cond_b
    move-object v13, v14

    move-object v14, v8

    move-object v8, v13

    move-object v13, v5

    move v5, v2

    move-object v2, v1

    move v1, v15

    move-object v15, v11

    move-object v11, v12

    :goto_5
    check-cast v2, Lg9w;

    iget-object v12, v15, Ldch;->c:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_c

    const/4 v12, 0x0

    :cond_c
    if-nez v12, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    move-object/from16 v17, v6

    goto :goto_8

    :cond_e
    :goto_7
    invoke-interface {v2}, Lg9w;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :goto_8
    invoke-interface {v2}, Lg9w;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    const/4 v6, 0x1

    iput-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_f
    iget-object v6, v15, Ldch;->g:Ljava/lang/String;

    if-nez v6, :cond_10

    move-object v6, v7

    move-object/from16 v31, v6

    goto :goto_9

    :cond_10
    move-object/from16 v31, v7

    :goto_9
    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lrg10;

    iget-object v7, v7, Lrg10;->o:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lrg10;

    const/16 v29, 0x0

    const v30, 0x3fbfff

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v6

    invoke-static/range {v18 .. v30}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v6

    move-object/from16 v19, v27

    iput-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Lcd50;

    const/16 v27, 0x0

    const v28, 0x3fffb

    const/16 v20, 0x0

    const/16 v26, 0x0

    invoke-static/range {v18 .. v28}, Lcd50;->a(Lcd50;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcd50;

    move-result-object v6

    iput-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_11
    iget-object v6, v15, Ldch;->i:Lgnl;

    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lrg10;

    move-object/from16 v32, v9

    iget-object v9, v7, Lrg10;->f:Lgnl;

    if-eq v6, v9, :cond_12

    iget-object v9, v7, Lrg10;->h:Lkd10;

    const/16 v22, 0x0

    const/16 v23, 0x77

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v6

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, Lkd10;->a(Lkd10;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)Lkd10;

    move-result-object v24

    const/16 v29, 0x0

    const v30, 0x3fff5f

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v30}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v6

    iput-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Lcd50;

    iget-object v6, v15, Ldch;->i:Lgnl;

    const v28, 0x3fff7

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v28}, Lcd50;->a(Lcd50;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcd50;

    move-result-object v6

    iput-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_12
    iget-object v6, v15, Ldch;->j:Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_13

    const/4 v6, 0x0

    :cond_13
    if-nez v6, :cond_15

    :cond_14
    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lrg10;

    iget-object v6, v6, Lrg10;->e:Ljava/lang/String;

    :cond_15
    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lrg10;

    iget-object v7, v7, Lrg10;->e:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lrg10;

    const/16 v29, 0x0

    const v30, 0x3fffef

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v30}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v6

    move-object/from16 v21, v22

    iput-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Lcd50;

    const v28, 0x3ffef

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    invoke-static/range {v18 .. v28}, Lcd50;->a(Lcd50;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcd50;

    move-result-object v6

    iput-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_16
    iget-object v6, v15, Ldch;->e:Ljava/lang/String;

    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lrg10;

    iget-object v7, v7, Lrg10;->h:Lkd10;

    iget-object v7, v7, Lkd10;->e:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lrg10;

    iget-object v7, v6, Lrg10;->h:Lkd10;

    iget-object v9, v15, Ldch;->e:Ljava/lang/String;

    const/16 v23, 0x3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v7

    move-object/from16 v22, v9

    invoke-static/range {v18 .. v23}, Lkd10;->a(Lkd10;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)Lkd10;

    move-result-object v24

    const/16 v29, 0x0

    const v30, 0x3fff7f

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v30}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v6

    iput-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Lcd50;

    iget-object v6, v15, Ldch;->e:Ljava/lang/String;

    const v28, 0x3ff7f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v28}, Lcd50;->a(Lcd50;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcd50;

    move-result-object v6

    iput-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_a

    :cond_17
    const/4 v6, 0x1

    :goto_a
    iget-object v7, v10, Lwqs;->a:Lg5b0;

    iget-object v9, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v7, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_19

    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v18, v10

    iget-boolean v10, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v16, v4

    if-eqz v5, :cond_18

    const/4 v4, 0x1

    :goto_b
    move-object/from16 p1, v2

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    goto :goto_b

    :goto_c
    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v12

    const-string v12, ", avatar="

    move/from16 v20, v1

    const-string v1, ", name="

    move/from16 v21, v5

    const-string v5, "saveCurrentProfile: changed="

    invoke-static {v5, v12, v1, v0, v10}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", myBasicData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v6, v7, v9, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_19
    move/from16 v20, v1

    move-object/from16 p1, v2

    move-object/from16 v16, v4

    move/from16 v21, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    const/4 v1, 0x0

    :goto_d
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1b

    if-eqz v19, :cond_1b

    iput-object v15, v3, Loaf;->u:Ldch;

    iput-object v14, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v3, Loaf;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v11, v3, Loaf;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move/from16 v2, v21

    iput v2, v3, Loaf;->B:I

    move/from16 v1, v20

    iput v1, v3, Loaf;->C:I

    const/4 v0, 0x4

    iput v0, v3, Loaf;->G:I

    move-object/from16 v0, p1

    move-object/from16 v12, v19

    invoke-interface {v0, v12, v3}, Lg9w;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v16

    if-ne v0, v4, :cond_1a

    goto/16 :goto_18

    :cond_1a
    move v5, v2

    move-object v2, v0

    :goto_e
    move-object v0, v2

    check-cast v0, Lf9w;

    move-object v2, v0

    :goto_f
    move-object v0, v11

    move-object v11, v14

    goto :goto_10

    :cond_1b
    move-object/from16 v4, v16

    move/from16 v1, v20

    move/from16 v2, v21

    move v5, v2

    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    instance-of v6, v2, Le9w;

    if-eqz v6, :cond_1e

    check-cast v2, Le9w;

    iget-object v6, v2, Le9w;->c:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v7

    check-cast v19, Lcd50;

    const/16 v28, 0x0

    const v29, 0x3ff1f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v29}, Lcd50;->a(Lcd50;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcd50;

    move-result-object v6

    goto :goto_11

    :cond_1c
    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v6

    check-cast v19, Lcd50;

    iget-object v6, v2, Le9w;->a:Ljava/lang/String;

    iget-object v7, v2, Le9w;->b:Ljava/lang/String;

    const/16 v28, 0x0

    const v29, 0x3ff9f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-static/range {v19 .. v29}, Lcd50;->a(Lcd50;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcd50;

    move-result-object v6

    :goto_11
    iput-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lrg10;

    iget-object v7, v6, Lrg10;->h:Lkd10;

    iget-object v8, v2, Le9w;->a:Ljava/lang/String;

    iget-object v2, v2, Le9w;->b:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x79

    const/16 v22, 0x0

    move-object/from16 v21, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v24}, Lkd10;->a(Lkd10;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)Lkd10;

    move-result-object v39

    const/16 v44, 0x0

    const v45, 0x3fff7f

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v33, v6

    invoke-static/range {v33 .. v45}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v2

    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1d
    move-object/from16 v2, v18

    goto :goto_12

    :cond_1e
    instance-of v2, v2, Ld9w;

    if-eqz v2, :cond_1d

    move-object/from16 v2, v18

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "saveCurrentProfile: failed to upload user avatar"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/profile/domain/model/EditProfileError$AvatarUploadFailed;->a:Lme/tango/profile/domain/model/EditProfileError$AvatarUploadFailed;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :goto_12
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_21

    move-object/from16 v0, p0

    iget-object v6, v0, Luaf;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid10;

    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcd50;

    iput-object v15, v3, Loaf;->u:Ldch;

    iput-object v11, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v8, 0x0

    iput-object v8, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v3, Loaf;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v3, Loaf;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v3, Loaf;->B:I

    iput v1, v3, Loaf;->C:I

    const/4 v8, 0x5

    iput v8, v3, Loaf;->G:I

    check-cast v6, Lo6f;

    invoke-virtual {v6, v7, v3}, Lo6f;->b(Lcd50;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_20

    goto/16 :goto_18

    :cond_20
    move-object v13, v15

    :goto_13
    check-cast v6, Lqk40;

    move-object v15, v13

    :goto_14
    move-object v7, v11

    goto :goto_15

    :cond_21
    move-object/from16 v0, p0

    const/4 v6, 0x0

    goto :goto_14

    :goto_15
    instance-of v8, v6, Lnk40;

    if-eqz v8, :cond_23

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "saveCurrentProfile: failed to update profile"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    new-instance v0, Lnk40;

    new-instance v1, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;

    check-cast v6, Lnk40;

    iget-object v2, v6, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_23
    if-eqz v5, :cond_24

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lrg10;

    iget-object v2, v15, Ldch;->f:Ljava/lang/String;

    const/16 v29, 0x0

    const v30, 0x3ffff7

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v30}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v2

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v15, Ldch;->f:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v31

    move-object/from16 v8, v32

    invoke-virtual {v8, v2, v6}, Le0g;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    move-object/from16 v6, v31

    move-object/from16 v8, v32

    :goto_16
    if-eqz v1, :cond_26

    iget-object v2, v15, Ldch;->k:Ljava/lang/String;

    if-nez v2, :cond_25

    move-object v2, v6

    :cond_25
    invoke-virtual {v8, v2}, Le0g;->P(Ljava/lang/String;)V

    :cond_26
    const/4 v8, 0x0

    iput-object v8, v3, Loaf;->u:Ldch;

    iput-object v7, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v3, Loaf;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v3, Loaf;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Luaf;->v:Lm8w;

    iput-object v0, v3, Loaf;->A:Lk8w;

    iput v5, v3, Loaf;->B:I

    iput v1, v3, Loaf;->C:I

    const/4 v2, 0x0

    iput v2, v3, Loaf;->D:I

    const/4 v6, 0x6

    iput v6, v3, Loaf;->G:I

    invoke-virtual {v0, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_27

    goto :goto_18

    :cond_27
    move v8, v1

    move-object v1, v0

    move v0, v8

    move v8, v2

    :goto_17
    :try_start_1
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lug10;

    const/4 v6, 0x0

    iput-object v6, v3, Loaf;->u:Ldch;

    iput-object v6, v3, Loaf;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v3, Loaf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v3, Loaf;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v3, Loaf;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v3, Loaf;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v3, Loaf;->A:Lk8w;

    iput v5, v3, Loaf;->B:I

    iput v0, v3, Loaf;->C:I

    iput v8, v3, Loaf;->D:I

    const/4 v0, 0x7

    iput v0, v3, Loaf;->G:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v3}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    :goto_18
    return-object v4

    :cond_28
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    :goto_1a
    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
