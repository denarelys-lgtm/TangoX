.class public final Lkyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkyq;->a:I

    iput-object p2, p0, Lkyq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkyq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkyq;->c:Ljava/lang/Object;

    check-cast v2, Ledu;

    iget-object v3, v2, Ledu;->k1:Lhcu;

    instance-of v4, v1, Lcdu;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcdu;

    iget v5, v4, Lcdu;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcdu;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcdu;

    invoke-direct {v4, v0, v1}, Lcdu;-><init>(Lkyq;Lmy9;)V

    :goto_0
    iget-object v1, v4, Lcdu;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lcdu;->v:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v4, Lcdu;->x:I

    iget-object v6, v4, Lcdu;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lcdu;->w:Lurj;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lkyq;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    move-object/from16 v1, p2

    check-cast v1, Lecr;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Lecr;->d:Lecr;

    const/4 v11, 0x0

    if-ne v1, v10, :cond_8

    sget-object v1, Ledu;->L1:Lwqs;

    iget-object v10, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "ERROR on loading messages. Try to Navigate to previous bulk"

    invoke-static {v12, v10, v1, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v15, v2, Ledu;->h1:Lem7;

    new-instance v1, Lfm7;

    iget-object v10, v3, Lhcu;->a:Ljava/lang/String;

    iget-boolean v12, v3, Lhcu;->b:Z

    if-eqz v12, :cond_5

    sget-object v12, Lgm7;->e:Lgm7;

    goto :goto_1

    :cond_5
    sget-object v12, Lgm7;->d:Lgm7;

    :goto_1
    invoke-direct {v1, v10, v12}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    iget-wide v12, v2, Ledu;->K1:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v4, Lcdu;->w:Lurj;

    iput-object v6, v4, Lcdu;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v4, Lcdu;->x:I

    iput v8, v4, Lcdu;->v:I

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v8, v15, Lem7;->a:Lt6a;

    new-instance v14, Lbm7;

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, Lbm7;-><init>(Lem7;Lfm7;JLmy9;I)V

    invoke-static {v8, v14, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v0

    move v0, v11

    :goto_2
    check-cast v1, Ld28;

    if-eqz v1, :cond_7

    iget-object v3, v3, Lhcu;->a:Ljava/lang/String;

    invoke-interface {v1}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2, v2, v3, v10, v11}, Ledu;->E2(Lj7a;Ljava/lang/String;J)V

    sget-object v1, Lecr;->a:Lecr;

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    move v11, v0

    move-object v0, v8

    :cond_8
    sget-object v1, Ledu;->L1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v10, "listState="

    invoke-static {v8, v10}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v2, v1, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v9, v4, Lcdu;->w:Lurj;

    iput-object v9, v4, Lcdu;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v4, Lcdu;->x:I

    iput v7, v4, Lcdu;->v:I

    invoke-interface {v0, v1, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_3
    return-object v5

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Loeu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loeu;

    iget v1, v0, Loeu;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loeu;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Loeu;

    invoke-direct {v0, p0, p1}, Loeu;-><init>(Lkyq;Lmy9;)V

    :goto_0
    iget-object p1, v0, Loeu;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loeu;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkyq;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lpwy;

    new-instance v2, Lr1u;

    iget-object p0, p0, Lkyq;->c:Ljava/lang/Object;

    check-cast p0, Lqeu;

    const/16 v5, 0xa

    invoke-direct {v2, p0, v4, v5}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v2}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v3, v0, Loeu;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljju;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljju;

    iget v1, v0, Ljju;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljju;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljju;

    invoke-direct {v0, p0, p1}, Ljju;-><init>(Lkyq;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ljju;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljju;->v:I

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

    iget-object p1, p0, Lkyq;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    move-object v2, p2

    check-cast v2, Lzlu;

    instance-of v4, v2, Lulu;

    if-eqz v4, :cond_3

    check-cast v2, Lulu;

    iget-object v2, v2, Lulu;->a:Lltu;

    iget-object v2, v2, Lltu;->c:Ljava/lang/String;

    iget-object p0, p0, Lkyq;->c:Ljava/lang/Object;

    check-cast p0, Lpju;

    iget-object p0, p0, Lpju;->k1:Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iput v3, v0, Ljju;->v:I

    invoke-interface {p1, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lpwy;

    iget-object p1, p0, Lkyq;->b:Ljava/lang/Object;

    check-cast p1, Lj130;

    iget-object p0, p0, Lkyq;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbpu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbpu;

    iget v1, v0, Lbpu;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbpu;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbpu;

    invoke-direct {v0, p0, p1}, Lbpu;-><init>(Lkyq;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lbpu;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbpu;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkyq;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lpwy;

    new-instance v2, Ldpu;

    iget-object p0, p0, Lkyq;->c:Ljava/lang/Object;

    check-cast p0, Lhpu;

    invoke-direct {v2, p0, v4, v3}, Ldpu;-><init>(Lhpu;Lmy9;I)V

    invoke-static {p2, v2}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v3, v0, Lbpu;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lwfs;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lkyq;->b:Ljava/lang/Object;

    check-cast v0, Lgfs;

    iget-object v1, v0, Lgfs;->d:Lef80;

    instance-of v2, p2, Lefs;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lefs;

    iget v3, v2, Lefs;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lefs;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lefs;

    invoke-direct {v2, p0, p2}, Lefs;-><init>(Lkyq;Lmy9;)V

    :goto_0
    iget-object p2, v2, Lefs;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lefs;->x:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v2, Lefs;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lgfs;->e:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "observeLoadingState: state="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v4, p2, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    if-eq p1, v8, :cond_c

    if-eq p1, v7, :cond_a

    if-ne p1, v6, :cond_9

    iget-object p1, v0, Lgfs;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk40;

    const p2, 0x7f140f09

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lgfs;->c:Llz60;

    iput-object p1, v2, Lefs;->u:Ljava/lang/String;

    iput v6, v2, Lefs;->x:I

    invoke-virtual {p2, p1, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-object p0, p0, Lkyq;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iput-object v9, v2, Lefs;->u:Ljava/lang/String;

    iput v5, v2, Lefs;->x:I

    invoke-interface {p0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v7, v2, Lefs;->x:I

    invoke-virtual {v1, v9, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v3, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v8, v2, Lefs;->x:I

    invoke-virtual {v1, v9, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v3, :cond_d

    :goto_4
    return-object v3

    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Loet;Lmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lkyq;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v4, v0, Lkyq;->b:Ljava/lang/Object;

    check-cast v4, Lme/tango/main_screen/presentation/MainScreenActivity;

    iget-object v5, v4, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    instance-of v6, v2, Lldt;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lldt;

    iget v7, v6, Lldt;->w:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lldt;->w:I

    goto :goto_0

    :cond_0
    new-instance v6, Lldt;

    invoke-direct {v6, v0, v2}, Lldt;-><init>(Lkyq;Lmy9;)V

    :goto_0
    iget-object v0, v6, Lldt;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v6, Lldt;->w:I

    const v8, 0x7f0b0f81

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Locd;->a:Locd;

    sget-object v0, Lwy3;->e:Lwy3;

    invoke-static {v0}, Lk02;->a(Lwy3;)V

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "MainScreenActivity: show content"

    invoke-static {v7, v0, v5, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v1, Lmet;

    if-eqz v0, :cond_e

    iput v10, v6, Lldt;->w:I

    iget-object v0, v4, Lme/tango/main_screen/presentation/MainScreenActivity;->D:Lkpq;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v11

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lwis;

    const/4 v7, 0x4

    invoke-direct {v1, v4, v11, v7}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    check-cast v0, Lift;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "HAS_UNHANDLED_NEW_INTENT_KEY"

    const/4 v12, 0x0

    invoke-virtual {v1, v7, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v13, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-nez v1, :cond_8

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move v7, v12

    goto :goto_4

    :cond_8
    :goto_3
    move v7, v10

    :goto_4
    sget-object v13, Lg5b0;->q2:Lg5b0;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_9

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "eventFlow.collect: hasUnhandledNewIntent="

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", savedInstanceState="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v13, v5, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-boolean v1, v4, Lme/tango/main_screen/presentation/MainScreenActivity;->o:Z

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    iput-boolean v12, v4, Lme/tango/main_screen/presentation/MainScreenActivity;->o:Z

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v3, Lndt;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v11, v5}, Lndt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lmy9;I)V

    invoke-static {v1, v11, v11, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_5
    iput v9, v6, Lldt;->w:I

    invoke-virtual {v0}, Lift;->c()Lkbt;

    move-result-object v1

    iget v1, v1, Lkbt;->a:I

    invoke-virtual {v0}, Lift;->d()Lec80;

    move-result-object v3

    iget-boolean v3, v3, Lec80;->a:Z

    invoke-virtual {v0}, Lift;->d()Lec80;

    move-result-object v5

    iget-object v5, v5, Lec80;->b:Loc80;

    iget-object v6, v0, Lift;->f:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgss;

    if-eqz v6, :cond_b

    iget v6, v6, Lgss;->a:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_b
    move-object v9, v11

    :goto_6
    iget-object v6, v0, Lift;->g:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v10, v0, Lift;->j:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v0, Lift;->h:Z

    iget-object v0, v0, Lift;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft1;

    new-instance v13, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-direct {v13}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    const-string v15, "Extra.MainPage.Id"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v1, "Extra.MainPage.Arguments"

    invoke-direct {v15, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v11, "Extra.MainPage.StartStream"

    invoke-direct {v3, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v11, "Extra.MainPage.StartStream.Options"

    invoke-direct {v1, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v11, "Extra.MainPage.Logout.Type"

    invoke-direct {v5, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v11, "Extra.MainPage.Logout.PreviousUserId"

    invoke-direct {v9, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v11, "Extra.MainPage.MultiAccount.BottomSheet.Open"

    invoke-direct {v6, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    const-string v12, "Extra.Request.Notification.Permissions"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v12, "Extra.Anr.Handler.Data"

    invoke-direct {v10, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    filled-new-array/range {v14 .. v22}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v13, v4, Lme/tango/main_screen/presentation/MainScreenActivity;->m:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const-string v0, "MainScreenComposeFragment"

    invoke-virtual {v1, v8, v13, v0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/a;->q(ZZ)I

    if-eqz v7, :cond_c

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, Lme/tango/main_screen/presentation/MainScreenActivity;->h0(Landroid/content/Intent;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_d

    :goto_7
    return-object v2

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    instance-of v0, v1, Lnet;

    if-eqz v0, :cond_f

    sget-object v0, Ldx30;->a:Ldx30;

    sget-object v0, Ldx30;->a:Ldx30;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    new-instance v1, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    invoke-direct {v1}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "show_back_button_arg"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "insets_consumed_arg"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "RegistrationTypeSelectionFragment"

    invoke-virtual {v0, v8, v1, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    goto :goto_9

    :cond_f
    const/4 v2, 0x1

    sget-object v0, Llet;->a:Llet;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    new-instance v1, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;

    invoke-direct {v1}, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;-><init>()V

    const-string v3, "CloudAccountsScreenFragment"

    invoke-virtual {v0, v8, v1, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    goto :goto_9

    :cond_10
    instance-of v0, v1, Lket;

    if-eqz v0, :cond_12

    iget-object v0, v4, Lme/tango/main_screen/presentation/MainScreenActivity;->z:Lkpq;

    if-eqz v0, :cond_11

    move-object v11, v0

    :cond_11
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1d;

    invoke-virtual {v0, v4}, Lr1d;->b(Landroid/content/Context;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v11
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Lkyq;->a:I

    const/16 v4, 0x12

    const-string v5, "child"

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v12, -0x80000000

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v3, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v3, Lcqu;

    instance-of v4, v2, Lbqu;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lbqu;

    iget v5, v4, Lbqu;->v:I

    and-int v6, v5, v12

    if-eqz v6, :cond_0

    sub-int/2addr v5, v12

    iput v5, v4, Lbqu;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbqu;

    invoke-direct {v4, v1, v2}, Lbqu;-><init>(Lkyq;Lmy9;)V

    :goto_0
    iget-object v2, v4, Lbqu;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lbqu;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v13, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v1, Lurj;

    check-cast v0, Lpwy;

    new-instance v2, Lr1u;

    const/16 v6, 0x17

    invoke-direct {v2, v3, v14, v6}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iget-object v2, v3, Lcqu;->g1:Ls2f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ls2f;->c()Z

    move-result v10

    :cond_3
    if-eqz v10, :cond_4

    sget-object v2, Lopu;->b:Lopu;

    invoke-static {v0, v2}, Lhxy;->C(Lpwy;Ljava/lang/Object;)Lpwy;

    move-result-object v0

    :cond_4
    iput v13, v4, Lbqu;->v:I

    invoke-interface {v1, v0, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    move-object v14, v5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v14

    :pswitch_0
    invoke-direct {v1, v2, v0}, Lkyq;->k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v1, v2, v0}, Lkyq;->j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    sget-object v3, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    iget-object v2, v2, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz870;

    invoke-virtual {v2, v0}, Lz870;->r(I)V

    if-nez v0, :cond_6

    iget-object v0, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v0, Lgou;

    iget-object v0, v0, Lgou;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-direct {v1, v2, v0}, Lkyq;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v1, v2, v0}, Lkyq;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v1, v2, v0}, Lkyq;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lscu;

    iget-object v2, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v2, Lgcu;

    iget-object v1, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;

    instance-of v3, v0, Lpcu;

    if-eqz v3, :cond_7

    sget-object v2, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v0, Lpcu;

    iget-object v1, v0, Lpcu;->a:Lhcu;

    iget-object v4, v1, Lhcu;->a:Ljava/lang/String;

    iget-object v1, v0, Lpcu;->b:Lidu;

    iget-wide v5, v1, Lidu;->a:J

    iget-object v7, v0, Lpcu;->d:Ldj;

    sget-object v8, Lcju;->a:Lcju;

    invoke-static/range {v3 .. v8}, Lgfb;->a0(Landroid/content/Context;Ljava/lang/String;JLdj;Leju;)V

    goto :goto_3

    :cond_7
    sget-object v3, Locu;->a:Locu;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v0, v1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;->q0:Lw9o;

    if-eqz v0, :cond_8

    move-object v14, v0

    :cond_8
    invoke-virtual {v14}, Lw9o;->finish()V

    goto :goto_3

    :cond_9
    instance-of v1, v0, Lqcu;

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lrwy;->s()V

    goto :goto_3

    :cond_a
    instance-of v0, v0, Lrcu;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lrwy;->j:Lqe2;

    iget-object v0, v0, Lqe2;->i:Ljava/lang/Object;

    check-cast v0, Loe2;

    invoke-virtual {v0}, Loe2;->f()V

    :goto_3
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v14

    :pswitch_7
    check-cast v0, Lscu;

    iget-object v2, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v2, Lyuq;

    iget-object v1, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    instance-of v3, v0, Lpcu;

    if-eqz v3, :cond_c

    sget-object v2, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v0, Lpcu;

    iget-object v1, v0, Lpcu;->a:Lhcu;

    iget-object v4, v1, Lhcu;->a:Ljava/lang/String;

    iget-object v1, v0, Lpcu;->b:Lidu;

    iget-wide v5, v1, Lidu;->a:J

    iget-object v7, v0, Lpcu;->d:Ldj;

    iget-object v8, v0, Lpcu;->c:Leju;

    invoke-static/range {v3 .. v8}, Lgfb;->a0(Landroid/content/Context;Ljava/lang/String;JLdj;Leju;)V

    goto :goto_5

    :cond_c
    sget-object v3, Locu;->a:Locu;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_d
    instance-of v1, v0, Lqcu;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lyuq;->g()V

    goto :goto_5

    :cond_e
    instance-of v0, v0, Lrcu;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lyuq;->h()V

    :goto_5
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_f
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v14

    :pswitch_8
    instance-of v3, v2, Ly8u;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Ly8u;

    iget v4, v3, Ly8u;->v:I

    and-int v5, v4, v12

    if-eqz v5, :cond_10

    sub-int/2addr v4, v12

    iput v4, v3, Ly8u;->v:I

    goto :goto_7

    :cond_10
    new-instance v3, Ly8u;

    invoke-direct {v3, v1, v2}, Ly8u;-><init>(Lkyq;Lmy9;)V

    :goto_7
    iget-object v2, v3, Ly8u;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ly8u;->v:I

    if-eqz v5, :cond_12

    if-ne v5, v13, :cond_11

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v0, Lpwy;

    new-instance v5, Lx8u;

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Lz8u;

    invoke-direct {v5, v1, v14, v10}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v5}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v13, v3, Ly8u;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    move-object v14, v4

    goto :goto_9

    :cond_13
    :goto_8
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v14

    :pswitch_9
    iget-object v3, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v3, Levt;

    iget-object v15, v3, Levt;->W0:Lh6b;

    move/from16 v16, v12

    instance-of v12, v2, Ldvt;

    if-eqz v12, :cond_14

    move-object v12, v2

    check-cast v12, Ldvt;

    iget v6, v12, Ldvt;->v:I

    and-int v17, v6, v16

    if-eqz v17, :cond_14

    sub-int v6, v6, v16

    iput v6, v12, Ldvt;->v:I

    goto :goto_a

    :cond_14
    new-instance v12, Ldvt;

    invoke-direct {v12, v1, v2}, Ldvt;-><init>(Lkyq;Lmy9;)V

    :goto_a
    iget-object v2, v12, Ldvt;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v12, Ldvt;->v:I

    if-eqz v7, :cond_17

    if-eq v7, v13, :cond_16

    if-ne v7, v8, :cond_15

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_15
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_16
    iget v0, v12, Ldvt;->x:I

    iget-object v1, v12, Ldvt;->C:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v12, Ldvt;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v12, Ldvt;->A:Ljava/util/ArrayList;

    iget-object v7, v12, Ldvt;->z:Ljava/util/ArrayList;

    iget-object v9, v12, Ldvt;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_17
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v1, Lurj;

    check-cast v0, Ljava/util/List;

    new-instance v2, Lf7a;

    invoke-direct {v2, v5}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v2

    iget-object v5, v3, Levt;->c1:Ltx9;

    if-eqz v5, :cond_18

    invoke-static {v5, v14}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iput-object v2, v3, Levt;->c1:Ltx9;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v11, v10

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v18, v11, 0x1

    if-ltz v11, :cond_19

    move-object/from16 v8, v16

    check-cast v8, Lest;

    iget-object v13, v8, Lest;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v13, Ljst;

    invoke-direct {v13, v15, v8, v11, v2}, Ljst;-><init>(Lh6b;Lest;ILtx9;)V

    new-instance v8, Ldet;

    const/16 v11, 0x15

    invoke-direct {v8, v13, v3, v14, v11}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v14, v14, v8, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v18

    const/4 v8, 0x2

    const/4 v13, 0x1

    goto :goto_b

    :cond_19
    invoke-static {}, Lga8;->q()V

    throw v14

    :cond_1a
    new-instance v0, Ldtt;

    invoke-direct {v0, v10, v2, v15}, Lftt;-><init>(ILtx9;Lh6b;)V

    new-instance v8, Ldet;

    invoke-direct {v8, v15, v0, v14, v4}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v14, v14, v8, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v3, v0}, Levt;->E2(Lftt;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v10

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_1b

    check-cast v9, Lust;

    new-instance v8, Lbtt;

    invoke-direct {v8, v11, v2, v9, v15}, Lbtt;-><init>(ILtx9;Lust;Lh6b;)V

    invoke-virtual {v3, v8}, Levt;->E2(Lftt;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_c

    :cond_1b
    invoke-static {}, Lga8;->q()V

    throw v14

    :cond_1c
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    check-cast v15, Lk6b;

    iget-object v0, v15, Lk6b;->h:Lef80;

    iput-object v1, v12, Ldvt;->w:Lurj;

    iput-object v7, v12, Ldvt;->z:Ljava/util/ArrayList;

    iput-object v5, v12, Ldvt;->A:Ljava/util/ArrayList;

    iput-object v4, v12, Ldvt;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v12, Ldvt;->C:Lkotlin/jvm/internal/Ref$IntRef;

    iput v10, v12, Ldvt;->x:I

    const/4 v8, 0x1

    iput v8, v12, Ldvt;->v:I

    invoke-static {v0, v12}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    goto/16 :goto_13

    :cond_1d
    move-object v9, v1

    move-object v1, v2

    move-object v2, v0

    move v0, v10

    :goto_d
    check-cast v2, Lnst;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lnst;->a:Lust;

    if-eqz v2, :cond_23

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v11, v10

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lftt;

    invoke-virtual {v13}, Lftt;->a()Lust;

    move-result-object v13

    if-eqz v13, :cond_1e

    iget-object v13, v13, Lust;->a:Ljava/lang/String;

    goto :goto_f

    :cond_1e
    move-object v13, v14

    :goto_f
    iget-object v15, v2, Lust;->a:Ljava/lang/String;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    goto :goto_10

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_20
    const/4 v11, -0x1

    :goto_10
    iput v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljst;

    iget-object v11, v11, Ljst;->b:Lest;

    iget-object v11, v11, Lest;->a:Ljava/lang/String;

    iget-object v13, v2, Lust;->f:Ljava/lang/String;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    goto :goto_12

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_22
    const/4 v10, -0x1

    :goto_12
    iput v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_23
    iget-object v2, v3, Levt;->i1:Lkpx;

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lkpx;->y(Z)V

    new-instance v2, Lztt;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v2, v4, v1, v5, v7}, Lztt;-><init>(IILjava/util/List;Ljava/util/List;)V

    iput-object v2, v3, Levt;->g1:Lztt;

    iput-object v14, v12, Ldvt;->w:Lurj;

    iput-object v14, v12, Ldvt;->z:Ljava/util/ArrayList;

    iput-object v14, v12, Ldvt;->A:Ljava/util/ArrayList;

    iput-object v14, v12, Ldvt;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v12, Ldvt;->C:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v12, Ldvt;->x:I

    const/4 v0, 0x2

    iput v0, v12, Ldvt;->v:I

    invoke-interface {v9, v2, v12}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_24

    :goto_13
    move-object v14, v6

    goto :goto_15

    :cond_24
    :goto_14
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v14

    :pswitch_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0, v2}, Lkyq;->f(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v0, Levt;

    iget-object v0, v0, Levt;->d1:Lma5;

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Lftt;

    iget v1, v1, Lftt;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v3, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_25

    goto :goto_16

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v0

    :pswitch_c
    move/from16 v16, v12

    instance-of v3, v2, Lhst;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lhst;

    iget v4, v3, Lhst;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_27

    sub-int v4, v4, v16

    iput v4, v3, Lhst;->v:I

    goto :goto_17

    :cond_27
    new-instance v3, Lhst;

    invoke-direct {v3, v1, v2}, Lhst;-><init>(Lkyq;Lmy9;)V

    :goto_17
    iget-object v2, v3, Lhst;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lhst;->v:I

    if-eqz v5, :cond_29

    const/4 v8, 0x1

    if-ne v5, v8, :cond_28

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_28
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_29
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v0, Lnst;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lnst;->a:Lust;

    if-eqz v0, :cond_2a

    iget-object v14, v0, Lust;->f:Ljava/lang/String;

    :cond_2a
    iget-object v0, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v0, Ljst;

    iget-object v0, v0, Ljst;->b:Lest;

    iget-object v0, v0, Lest;->a:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    iput v8, v3, Lhst;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    move-object v14, v4

    goto :goto_19

    :cond_2b
    :goto_18
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v14

    :pswitch_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v3, Lzqt;

    if-nez v0, :cond_2c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_2c
    sget-object v0, Lzqt;->n:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const-string v6, "init: registration complete and tracker enabled, reporting marketing data"

    invoke-static {v5, v4, v0, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    iget-object v0, v3, Lzqt;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->E()Z

    move-result v0

    const/16 v19, 0x1

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Lj7a;

    new-instance v4, Lrf3;

    const/16 v5, 0x19

    invoke-direct {v4, v3, v0, v14, v5}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v1, v14, v14, v4, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v3, Lzqt;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgrt;

    iget-object v0, v0, Lgrt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "marketing.fl.reporting.enabled"

    const/4 v8, 0x1

    invoke-interface {v0, v1, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v3, Lzqt;->h:Lxpt;

    iget-object v0, v0, Lxpt;->a:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwpt;

    instance-of v1, v0, Lupt;

    const-string v4, "flirtyLevel"

    if-eqz v1, :cond_2e

    check-cast v0, Lupt;

    iget v0, v0, Lupt;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1a

    :cond_2e
    move-object v0, v14

    :goto_1a
    if-eqz v0, :cond_2f

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    :cond_2f
    if-eqz v10, :cond_30

    new-instance v14, Liet;

    const/16 v1, 0xc

    invoke-direct {v14, v3, v1}, Liet;-><init>(Ljava/lang/Object;I)V

    :cond_30
    invoke-virtual {v3, v0, v14, v2}, Lzqt;->b(Ljava/util/Map;Liet;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_31

    goto :goto_1b

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_32
    invoke-virtual {v3, v14, v14, v2}, Lzqt;->b(Ljava/util/Map;Liet;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_33

    goto :goto_1b

    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v0

    :pswitch_e
    move/from16 v16, v12

    instance-of v3, v2, Lwlt;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Lwlt;

    iget v4, v3, Lwlt;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_34

    sub-int v4, v4, v16

    iput v4, v3, Lwlt;->v:I

    goto :goto_1c

    :cond_34
    new-instance v3, Lwlt;

    invoke-direct {v3, v1, v2}, Lwlt;-><init>(Lkyq;Lmy9;)V

    :goto_1c
    iget-object v2, v3, Lwlt;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwlt;->v:I

    if-eqz v5, :cond_37

    const/4 v8, 0x1

    if-eq v5, v8, :cond_36

    const/4 v0, 0x2

    if-ne v5, v0, :cond_35

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_35
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_36
    iget v10, v3, Lwlt;->x:I

    iget-object v0, v3, Lwlt;->z:Ljava/lang/String;

    iget-object v1, v3, Lwlt;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_37
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Lxlt;

    iget-object v1, v1, Lxlt;->V0:Ljc0;

    iput-object v2, v3, Lwlt;->w:Lurj;

    iput-object v0, v3, Lwlt;->z:Ljava/lang/String;

    iput v10, v3, Lwlt;->x:I

    const/4 v8, 0x1

    iput v8, v3, Lwlt;->v:I

    invoke-virtual {v1, v0, v3}, Ljc0;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_38

    goto :goto_1e

    :cond_38
    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    :goto_1d
    check-cast v2, Lyul;

    new-instance v5, Ltlt;

    invoke-direct {v5, v2, v0}, Ltlt;-><init>(Lyul;Ljava/lang/String;)V

    iput-object v14, v3, Lwlt;->w:Lurj;

    iput-object v14, v3, Lwlt;->z:Ljava/lang/String;

    iput v10, v3, Lwlt;->x:I

    const/4 v0, 0x2

    iput v0, v3, Lwlt;->v:I

    invoke-interface {v1, v5, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    :goto_1e
    move-object v14, v4

    goto :goto_20

    :cond_39
    :goto_1f
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v14

    :pswitch_f
    move/from16 v16, v12

    iget-object v3, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v3, Lkkt;

    iget-object v4, v3, Lkkt;->d1:Ljava/lang/String;

    instance-of v6, v2, Ljkt;

    if-eqz v6, :cond_3a

    move-object v6, v2

    check-cast v6, Ljkt;

    iget v7, v6, Ljkt;->v:I

    and-int v8, v7, v16

    if-eqz v8, :cond_3a

    sub-int v7, v7, v16

    iput v7, v6, Ljkt;->v:I

    goto :goto_21

    :cond_3a
    new-instance v6, Ljkt;

    invoke-direct {v6, v1, v2}, Ljkt;-><init>(Lkyq;Lmy9;)V

    :goto_21
    iget-object v2, v6, Ljkt;->u:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Ljkt;->v:I

    const/4 v12, 0x0

    if-eqz v8, :cond_3e

    const/4 v13, 0x1

    if-eq v8, v13, :cond_3d

    const/4 v0, 0x2

    if-eq v8, v0, :cond_3c

    if-ne v8, v9, :cond_3b

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_3b
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_3c
    iget v0, v6, Ljkt;->x:I

    iget-object v1, v6, Ljkt;->z:Ljava/util/ArrayList;

    iget-object v3, v6, Ljkt;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v12

    goto/16 :goto_25

    :cond_3d
    iget v0, v6, Ljkt;->C:I

    iget v1, v6, Ljkt;->x:I

    iget-object v4, v6, Ljkt;->B:Ljava/util/ArrayList;

    iget-object v5, v6, Ljkt;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v6, Ljkt;->z:Ljava/util/ArrayList;

    iget-object v11, v6, Ljkt;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v1

    move v1, v0

    move v0, v13

    move-object v13, v8

    move-object v8, v5

    move-object v5, v13

    move-object v13, v12

    goto/16 :goto_23

    :cond_3e
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v1, Lurj;

    check-cast v0, Ljava/util/List;

    new-instance v2, Lf7a;

    invoke-direct {v2, v5}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v2

    iget-object v5, v3, Lkkt;->e1:Ltx9;

    if-eqz v5, :cond_3f

    invoke-static {v5, v12}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_3f
    iput-object v2, v3, Lkkt;->e1:Ltx9;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lpjt;

    iget-object v13, v3, Lkkt;->X0:Lm860;

    invoke-direct {v11, v4, v10, v2, v13}, Lrjt;-><init>(Ljava/lang/String;ILtx9;Lm860;)V

    new-instance v20, Lhzs;

    const/16 v21, 0xd

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v20 .. v25}, Lhzs;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v20

    move-object/from16 v13, v22

    invoke-static {v2, v13, v13, v12, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v3, v11}, Lkkt;->E2(Lrjt;)V

    iput-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v12, v10

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v22, v12, 0x1

    if-ltz v12, :cond_40

    move-object/from16 v25, v14

    check-cast v25, Lzit;

    iget-object v12, v3, Lkkt;->d1:Ljava/lang/String;

    iget-object v14, v3, Lkkt;->X0:Lm860;

    new-instance v20, Lnjt;

    move-object/from16 v23, v2

    move-object/from16 v21, v12

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v25}, Lnjt;-><init>(Ljava/lang/String;ILtx9;Lm860;Lzit;)V

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Lkkt;->E2(Lrjt;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v22

    move-object/from16 v2, v23

    goto :goto_22

    :cond_40
    invoke-static {}, Lga8;->q()V

    throw v13

    :cond_41
    iput-object v1, v6, Ljkt;->w:Lurj;

    iput-object v5, v6, Ljkt;->z:Ljava/util/ArrayList;

    iput-object v8, v6, Ljkt;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v6, Ljkt;->B:Ljava/util/ArrayList;

    iput v10, v6, Ljkt;->x:I

    iput v10, v6, Ljkt;->C:I

    const/4 v2, 0x1

    iput v2, v6, Ljkt;->v:I

    invoke-virtual {v3, v6, v4, v11}, Lkkt;->F2(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_42

    goto :goto_26

    :cond_42
    move v0, v10

    move-object v4, v11

    move-object v11, v1

    move v1, v0

    :goto_23
    check-cast v2, Lnjt;

    if-eqz v2, :cond_43

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v2, v3, Lkkt;->f1:Lnjt;

    :cond_43
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lrjt;

    invoke-virtual {v2}, Lrjt;->a()Lzit;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v2, v2, Lzit;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_24

    :cond_44
    move v2, v10

    :goto_24
    iget-object v12, v3, Lkkt;->m1:Lkpx;

    const/4 v14, 0x1

    if-le v2, v14, :cond_45

    const/4 v10, 0x1

    :cond_45
    invoke-virtual {v12, v10}, Lkpx;->y(Z)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, Lkkt;->g1:Lma5;

    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v11, v6, Ljkt;->w:Lurj;

    iput-object v5, v6, Ljkt;->z:Ljava/util/ArrayList;

    iput-object v13, v6, Ljkt;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v6, Ljkt;->B:Ljava/util/ArrayList;

    iput v0, v6, Ljkt;->x:I

    iput v1, v6, Ljkt;->C:I

    const/4 v1, 0x2

    iput v1, v6, Ljkt;->v:I

    invoke-interface {v2, v3, v6}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_46

    goto :goto_26

    :cond_46
    move-object v1, v5

    move-object v3, v11

    :goto_25
    iput-object v13, v6, Ljkt;->w:Lurj;

    iput-object v13, v6, Ljkt;->z:Ljava/util/ArrayList;

    iput-object v13, v6, Ljkt;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v0, v6, Ljkt;->x:I

    iput v9, v6, Ljkt;->v:I

    invoke-interface {v3, v1, v6}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_47

    :goto_26
    move-object v14, v7

    goto :goto_28

    :cond_47
    :goto_27
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v14

    :pswitch_10
    check-cast v0, Lrjt;

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    iput-object v0, v2, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->r0:Lrjt;

    iget-object v3, v2, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->q0:Ll40;

    if-eqz v3, :cond_48

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    :cond_48
    iget-object v3, v2, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->q0:Ll40;

    if-eqz v3, :cond_4a

    invoke-virtual {v0}, Lrjt;->a()Lzit;

    move-result-object v4

    if-eqz v4, :cond_49

    iget-object v4, v4, Lzit;->e:Ljava/util/ArrayList;

    goto :goto_29

    :cond_49
    sget-object v4, Llqh;->a:Llqh;

    :goto_29
    iput-object v4, v3, Ll40;->l:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    :cond_4a
    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v3, v2, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->Q0:Z

    if-eqz v3, :cond_4f

    invoke-virtual {v0}, Lrjt;->a()Lzit;

    move-result-object v3

    if-eqz v3, :cond_4c

    iget-object v3, v3, Lzit;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v10

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwit;

    invoke-virtual {v0}, Lrjt;->b()Lwit;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    goto :goto_2b

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_4c
    const/4 v4, -0x1

    :goto_2b
    invoke-virtual {v2}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v3

    check-cast v3, Lryk;

    if-eqz v3, :cond_4d

    iget-object v14, v3, Lryk;->v:Landroidx/recyclerview/widget/RecyclerView;

    :cond_4d
    const/4 v3, -0x1

    if-eq v4, v3, :cond_4e

    if-eqz v14, :cond_4e

    new-instance v3, Lckt;

    invoke-direct {v3, v1, v4, v10}, Lckt;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;II)V

    invoke-static {v14, v3}, Lnpa0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_4e
    iput-boolean v10, v2, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->Q0:Z

    :cond_4f
    iget-boolean v1, v2, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->P0:Z

    if-eqz v1, :cond_51

    iget v1, v0, Lrjt;->b:I

    const/4 v3, -0x1

    if-le v1, v3, :cond_50

    invoke-virtual {v2}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lryk;

    if-eqz v1, :cond_50

    iget-object v1, v1, Lryk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_50

    new-instance v3, Ldtq;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v2, v0}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lnpa0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_50
    iput-boolean v10, v2, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->P0:Z

    :cond_51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move/from16 v16, v12

    instance-of v3, v2, Lmjt;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, Lmjt;

    iget v4, v3, Lmjt;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_52

    sub-int v4, v4, v16

    iput v4, v3, Lmjt;->v:I

    goto :goto_2c

    :cond_52
    new-instance v3, Lmjt;

    invoke-direct {v3, v1, v2}, Lmjt;-><init>(Lkyq;Lmy9;)V

    :goto_2c
    iget-object v2, v3, Lmjt;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lmjt;->v:I

    if-eqz v5, :cond_54

    const/4 v8, 0x1

    if-ne v5, v8, :cond_53

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_53
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_54
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    move-object v5, v0

    check-cast v5, Llf5;

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Lnjt;

    iget-object v1, v1, Lnjt;->j:Lzit;

    iget-object v1, v1, Lzit;->a:Ljava/lang/String;

    iget-object v5, v5, Llf5;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/4 v8, 0x1

    iput v8, v3, Lmjt;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_55

    move-object v14, v4

    goto :goto_2e

    :cond_55
    :goto_2d
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v14

    :pswitch_12
    move/from16 v16, v12

    instance-of v3, v2, Luit;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, Luit;

    iget v4, v3, Luit;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_56

    sub-int v4, v4, v16

    iput v4, v3, Luit;->v:I

    goto :goto_2f

    :cond_56
    new-instance v3, Luit;

    invoke-direct {v3, v1, v2}, Luit;-><init>(Lkyq;Lmy9;)V

    :goto_2f
    iget-object v2, v3, Luit;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Luit;->v:I

    if-eqz v5, :cond_58

    const/4 v8, 0x1

    if-ne v5, v8, :cond_57

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_57
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_58
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v0, Lbjt;

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Lvit;

    invoke-virtual {v1, v0}, Lvit;->a(Lbjt;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    iput v8, v3, Luit;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_59

    move-object v14, v4

    goto :goto_31

    :cond_59
    :goto_30
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v14

    :pswitch_13
    move/from16 v16, v12

    instance-of v3, v2, Lugt;

    if-eqz v3, :cond_5a

    move-object v3, v2

    check-cast v3, Lugt;

    iget v4, v3, Lugt;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_5a

    sub-int v4, v4, v16

    iput v4, v3, Lugt;->v:I

    goto :goto_32

    :cond_5a
    new-instance v3, Lugt;

    invoke-direct {v3, v1, v2}, Lugt;-><init>(Lkyq;Lmy9;)V

    :goto_32
    iget-object v2, v3, Lugt;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lugt;->v:I

    if-eqz v5, :cond_5c

    const/4 v8, 0x1

    if-ne v5, v8, :cond_5b

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5b
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_5c
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v0, Lwgt;

    iget-object v0, v0, Lwgt;->X0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7y;

    iget-object v0, v0, Lf7y;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "onboarding.main.screen.lifecycle.management.enabled"

    invoke-interface {v0, v1, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, Lh4r;->d:Lh4r;

    :goto_33
    const/4 v8, 0x1

    goto :goto_34

    :cond_5d
    sget-object v0, Lh4r;->e:Lh4r;

    goto :goto_33

    :goto_34
    iput v8, v3, Lugt;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5e

    move-object v14, v4

    goto :goto_36

    :cond_5e
    :goto_35
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v14

    :pswitch_14
    check-cast v0, Loet;

    invoke-virtual {v1, v0, v2}, Lkyq;->c(Loet;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move/from16 v16, v12

    instance-of v3, v2, Lw5t;

    if-eqz v3, :cond_5f

    move-object v3, v2

    check-cast v3, Lw5t;

    iget v4, v3, Lw5t;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_5f

    sub-int v4, v4, v16

    iput v4, v3, Lw5t;->v:I

    goto :goto_37

    :cond_5f
    new-instance v3, Lw5t;

    invoke-direct {v3, v1, v2}, Lw5t;-><init>(Lkyq;Lmy9;)V

    :goto_37
    iget-object v2, v3, Lw5t;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lw5t;->v:I

    if-eqz v5, :cond_61

    const/4 v8, 0x1

    if-ne v5, v8, :cond_60

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_60
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_61
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    move-object v5, v0

    check-cast v5, Lt5t;

    instance-of v6, v5, Lr5t;

    if-nez v6, :cond_66

    instance-of v6, v5, Ls5t;

    if-eqz v6, :cond_62

    move-object v14, v5

    check-cast v14, Ls5t;

    :cond_62
    if-eqz v14, :cond_63

    iget-boolean v5, v14, Ls5t;->c:Z

    const/4 v8, 0x1

    if-ne v5, v8, :cond_64

    goto :goto_38

    :cond_63
    const/4 v8, 0x1

    :cond_64
    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Ly5t;

    iget-boolean v1, v1, Ly5t;->g1:Z

    if-eqz v1, :cond_65

    goto :goto_38

    :cond_65
    iput v8, v3, Lw5t;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    move-object v14, v4

    goto :goto_39

    :cond_66
    :goto_38
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v14

    :pswitch_16
    check-cast v0, Lx3t;

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;

    sget-object v3, Lv3t;->a:Lv3t;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    iget-object v0, v2, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;->q0:Lri1;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Lri1;->invoke()Ljava/lang/Object;

    goto/16 :goto_3b

    :cond_67
    instance-of v3, v0, Lw3t;

    if-eqz v3, :cond_69

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Le10;

    check-cast v0, Lw3t;

    new-instance v3, Lski;

    sget-object v5, Lsy50;->c:Lsy50;

    new-instance v6, Ldtq;

    const/16 v7, 0x11

    invoke-direct {v6, v7, v2, v1}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v5, v6}, Lski;-><init>(Lsy50;Ldtq;)V

    iget-object v5, v1, Le10;->f:Landroid/view/View;

    check-cast v5, Lme/tango/widget/wheel/WheelView;

    invoke-virtual {v5, v3}, Lme/tango/widget/wheel/WheelView;->setSectorAdapter(Lqy50;)V

    iget-object v5, v0, Lw3t;->a:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_68

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc4t;

    new-instance v8, Lxcd0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v7, v9}, Lu8b;->Z(Lc4t;Landroid/content/Context;)Le5t;

    move-result-object v7

    invoke-direct {v8, v7}, Lnzf0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_68
    invoke-virtual {v3, v6}, Lqy50;->t(Ljava/util/List;)V

    iget-object v2, v1, Le10;->f:Landroid/view/View;

    check-cast v2, Lme/tango/widget/wheel/WheelView;

    invoke-virtual {v2}, Lme/tango/widget/wheel/WheelView;->a()V

    iget-object v2, v1, Le10;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v0, Lw3t;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Le10;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v3, v0, Lw3t;->d:Lzif0;

    sget-object v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v2, v3}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    new-instance v2, Ldtq;

    invoke-direct {v2, v4, v1, v0}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3, v2}, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;->I3(Le10;FFLkotlin/jvm/functions/Function0;)V

    goto :goto_3b

    :cond_69
    sget-object v1, Lv3t;->b:Lv3t;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_6a
    :goto_3b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3c

    :cond_6b
    invoke-static {}, Ln5h;->c()V

    :goto_3c
    return-object v14

    :pswitch_17
    check-cast v0, Lwfs;

    iget-object v3, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v3, Lifs;

    iget-object v4, v3, Lifs;->c:Lef80;

    sget-object v5, Lifs;->d:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "observeLoadingState: state="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_70

    const/4 v8, 0x1

    if-eq v0, v8, :cond_70

    const/4 v5, 0x2

    if-eq v0, v5, :cond_6f

    if-ne v0, v9, :cond_6e

    iget-object v0, v3, Lifs;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk40;

    const v3, 0x7f140f09

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v14, v0, :cond_6d

    goto :goto_3d

    :cond_6d
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3d

    :cond_6e
    invoke-static {}, Ln5h;->c()V

    goto :goto_3d

    :cond_6f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v14, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    goto :goto_3d

    :cond_70
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v14, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    :goto_3d
    return-object v14

    :pswitch_18
    check-cast v0, Lwfs;

    invoke-virtual {v1, v0, v2}, Lkyq;->a(Lwfs;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lab00;

    iget-object v3, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v3, Ln7s;

    instance-of v4, v0, Lya00;

    if-eqz v4, :cond_72

    check-cast v0, Lya00;

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Luy90;

    invoke-virtual {v3, v0, v1, v2}, Ln7s;->D2(Lya00;Luy90;Lmy9;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v14, v0, :cond_71

    goto :goto_40

    :cond_71
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_40

    :cond_72
    sget-object v1, Lza00;->a:Lza00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v3, Ln7s;->f1:Llz60;

    sget-object v1, Lg7s;->a:Lg7s;

    invoke-virtual {v0, v1, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_73

    :goto_3e
    move-object v14, v0

    goto :goto_3f

    :cond_73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3e

    :goto_3f
    if-ne v14, v1, :cond_74

    goto :goto_40

    :cond_74
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_40

    :cond_75
    invoke-static {}, Ln5h;->c()V

    :goto_40
    return-object v14

    :pswitch_1a
    check-cast v0, Lcar;

    sget-object v2, Lcar;->a:Lcar;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_77

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Lbar;

    iget-object v1, v1, Lbar;->a:Lkpq;

    if-eqz v1, :cond_76

    move-object v14, v1

    :cond_76
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzgg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/device/management/presentation/DeviceManagementActivity;->p:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/device/management/presentation/DeviceManagementActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_77
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_41

    :cond_78
    invoke-static {}, Ln5h;->c()V

    :goto_41
    return-object v14

    :pswitch_1b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Ltyq;

    iget-object v2, v2, Ltyq;->b:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7c

    if-ltz v0, :cond_7c

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v0, v3, :cond_7c

    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v1, Lc4w;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxq;

    iget-object v1, v1, Lc4w;->a1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ltyq;

    if-eqz v3, :cond_79

    check-cast v2, Ltyq;

    goto :goto_42

    :cond_79
    move-object v2, v14

    :goto_42
    if-nez v2, :cond_7a

    goto :goto_44

    :cond_7a
    iget-object v3, v2, Ltyq;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkxq;

    iget-object v6, v5, Lkxq;->a:Lk880;

    iget-object v7, v0, Lkxq;->a:Lk880;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v5, Lkxq;->a:Lk880;

    new-instance v7, Lkxq;

    invoke-direct {v7, v5, v6}, Lkxq;-><init>(Lk880;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_7b
    iget-object v0, v2, Ltyq;->a:Ljava/time/Duration;

    new-instance v2, Ltyq;

    invoke-direct {v2, v0, v4}, Ltyq;-><init>(Ljava/time/Duration;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7c
    :goto_44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move/from16 v16, v12

    instance-of v3, v2, Ljyq;

    if-eqz v3, :cond_7d

    move-object v3, v2

    check-cast v3, Ljyq;

    iget v4, v3, Ljyq;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_7d

    sub-int v4, v4, v16

    iput v4, v3, Ljyq;->v:I

    goto :goto_45

    :cond_7d
    new-instance v3, Ljyq;

    invoke-direct {v3, v1, v2}, Ljyq;-><init>(Lkyq;Lmy9;)V

    :goto_45
    iget-object v2, v3, Ljyq;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ljyq;->v:I

    if-eqz v5, :cond_7f

    const/4 v8, 0x1

    if-ne v5, v8, :cond_7e

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_50

    :cond_7e
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_7f
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkyq;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_80
    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "RichRankedUpLeaderboardEvent"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_80

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_81
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    iget-object v7, v1, Lkyq;->c:Ljava/lang/Object;

    check-cast v7, Llyq;

    sget-object v8, Llyq;->d:Lwqs;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_84

    :try_start_0
    sget-object v9, Lwp40;->b:Lqp40;

    sget-object v9, Lcom/tango/multiplayer/games/leaderboard/proto/v1/RichRankedUpLeaderboardEvent;->a:Lzx40;

    invoke-virtual {v9, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/multiplayer/games/leaderboard/proto/v1/RichRankedUpLeaderboardEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_48

    :catchall_0
    move-exception v0

    sget-object v9, Lwp40;->b:Lqp40;

    new-instance v9, Lsp40;

    invoke-direct {v9, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_48
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_82

    iget-object v11, v7, Llyq;->b:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwfx;

    new-instance v12, Ljava/lang/IllegalStateException;

    const-string v13, "Failed to map MPG leaderboard rich event"

    invoke-direct {v12, v13, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v9, "failed event RichRankedUpLeaderboardEvent"

    invoke-interface {v11, v9, v12}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_82
    instance-of v9, v0, Lsp40;

    if-eqz v9, :cond_83

    move-object v0, v14

    :cond_83
    check-cast v0, Lcom/tango/multiplayer/games/leaderboard/proto/v1/RichRankedUpLeaderboardEvent;

    if-nez v0, :cond_85

    :cond_84
    :goto_49
    move-object v10, v14

    goto/16 :goto_4f

    :cond_85
    invoke-virtual {v0}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/RichRankedUpLeaderboardEvent;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_86

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v7, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_84

    const-string v9, "mapRankUpEvent: missing targetAccountId, event dropped"

    invoke-static {v8, v0, v7, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_49

    :cond_86
    invoke-virtual {v0}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/RichRankedUpLeaderboardEvent;->b()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tango/multiplayer/games/leaderboard/proto/v1/LeaderboardPlayer;

    new-instance v20, Lgx20;

    invoke-virtual {v13}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/LeaderboardPlayer;->b()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_87

    move-object/from16 p1, v0

    goto :goto_4d

    :cond_87
    iget-object v15, v7, Llyq;->c:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljk40;

    invoke-virtual {v13}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/LeaderboardPlayer;->c()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v0

    invoke-virtual {v13}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/LeaderboardPlayer;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v0, v10}, Lk3g;->u0(Ljk40;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v13}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/LeaderboardPlayer;->f()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v13}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/LeaderboardPlayer;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    invoke-virtual {v13}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/LeaderboardPlayer;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_4b
    move-wide/from16 v25, v13

    goto :goto_4c

    :cond_88
    const-wide/16 v13, 0x0

    goto :goto_4b

    :goto_4c
    invoke-direct/range {v20 .. v27}, Lgx20;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v14, v20

    goto :goto_4d

    :cond_89
    const/4 v14, 0x0

    :goto_4d
    if-eqz v14, :cond_8a

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8a
    move-object/from16 v0, p1

    const/4 v14, 0x0

    goto :goto_4a

    :cond_8b
    move-object/from16 p1, v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/RichRankedUpLeaderboardEvent;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_8c

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v7, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_8c

    invoke-virtual/range {p1 .. p1}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/RichRankedUpLeaderboardEvent;->b()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual/range {p1 .. p1}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/RichRankedUpLeaderboardEvent;->b()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, " of "

    const-string v10, " players without accountId or rank"

    const-string v1, "mapRankUpEvent: dropped "

    invoke-static {v1, v13, v15, v14, v10}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v11, v0, v7, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8c
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8d

    const-string v8, "mapRankUpEvent: players="

    invoke-static {v8, v12}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v7, v0, v1, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4e

    :cond_8d
    const/4 v10, 0x0

    :goto_4e
    new-instance v0, Lex20;

    invoke-direct {v0, v9, v12}, Lex20;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v14, v0

    :goto_4f
    if-eqz v14, :cond_8e

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8e
    move-object/from16 v1, p0

    move-object v14, v10

    const/4 v10, 0x0

    goto/16 :goto_47

    :cond_8f
    const/4 v8, 0x1

    iput v8, v3, Ljyq;->v:I

    invoke-interface {v2, v6, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_90

    move-object v14, v4

    goto :goto_51

    :cond_90
    :goto_50
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public f(ZLmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkyq;->c:Ljava/lang/Object;

    check-cast v0, Ljst;

    iget-object v1, p0, Lkyq;->b:Ljava/lang/Object;

    check-cast v1, Levt;

    instance-of v2, p2, Lcvt;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcvt;

    iget v3, v2, Lcvt;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcvt;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcvt;

    invoke-direct {v2, p0, p2}, Lcvt;-><init>(Lkyq;Lmy9;)V

    :goto_0
    iget-object p0, v2, Lcvt;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v2, Lcvt;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-object p0, v1, Levt;->e1:Lma5;

    iget p1, v0, Ljst;->c:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v2, Lcvt;->w:I

    invoke-interface {p0, v3, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p0, v1, Levt;->g1:Lztt;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lztt;->a:Ljava/util/List;

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lftt;

    invoke-virtual {p2}, Lftt;->a()Lust;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Lust;->f:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    iget-object v1, v0, Ljst;->b:Lest;

    iget-object v1, v1, Lest;->a:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    check-cast p1, Lftt;

    if-eqz p1, :cond_7

    iget-object p0, p1, Lftt;->b:Ltx9;

    new-instance p2, Lett;

    invoke-direct {p2, p1, v4, v5}, Lett;-><init>(Lftt;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
