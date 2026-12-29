.class public final Lpmn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Z

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgn50;ZLmy9;I)V
    .locals 0

    .line 15
    iput p4, p0, Lpmn;->u:I

    iput-object p1, p0, Lpmn;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Lpmn;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Lpmn;->u:I

    iput-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    iput-object p2, p0, Lpmn;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V
    .locals 0

    iput p5, p0, Lpmn;->u:I

    iput-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    iput-object p2, p0, Lpmn;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lpmn;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p3, p0, Lpmn;->u:I

    iput-object p1, p0, Lpmn;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p5, p0, Lpmn;->u:I

    iput-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lpmn;->w:Z

    iput-object p3, p0, Lpmn;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 18
    iput p5, p0, Lpmn;->u:I

    iput-boolean p1, p0, Lpmn;->w:Z

    iput-object p2, p0, Lpmn;->x:Ljava/lang/Object;

    iput-object p3, p0, Lpmn;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p4, p0, Lpmn;->u:I

    iput-boolean p1, p0, Lpmn;->w:Z

    iput-object p2, p0, Lpmn;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lpmn;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lpmn;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpmn;->w:Z

    iget-object v2, p0, Lpmn;->x:Ljava/lang/Object;

    check-cast v2, Lue10;

    iget-object v2, v2, Lue10;->b:Lkpq;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne10;

    new-instance v2, Loe10;

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7, v0}, Loe10;-><init>(JLjava/lang/String;)V

    iput v4, p0, Lpmn;->v:I

    iget-object v0, p1, Lne10;->a:Lx150;

    new-instance v3, Lz4z;

    const/16 v6, 0x18

    invoke-direct {v3, v6, p1, v2}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v3, v5, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne10;

    iput v3, p0, Lpmn;->v:I

    iget-object p1, p1, Lne10;->a:Lx150;

    new-instance v2, Lm6v;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lm6v;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, p1, v2, v5, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_0
    return-object v1

    :cond_5
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpmn;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpmn;->y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ldo1;

    iput v2, p0, Lpmn;->v:I

    new-instance v4, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, La9h;->c:Lz2b;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v5, 0x0

    invoke-static {v2, v5, p1, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-boolean p0, v7, Lpmn;->w:Z

    if-eqz p0, :cond_4

    iget-object p0, v7, Lpmn;->x:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object p1, Lml10;->a:Lml10;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpmn;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lpmn;->x:Ljava/lang/Object;

    check-cast p0, Ltp10;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpmn;->y:Ljava/lang/Object;

    check-cast p1, Ltp10;

    iget-object v1, p1, Ltp10;->w1:Led10;

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lpmn;->w:Z

    iget-object v4, p1, Ltp10;->e1:Lgr6;

    iget-object v5, p1, Ltp10;->b1:Lx6l;

    invoke-virtual {v5}, Lx6l;->r()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Ltp10;->v1:Ljava/lang/String;

    iput-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    iput v3, p0, Lpmn;->v:I

    invoke-virtual {v4, p0, v5, v6, v1}, Lgr6;->a(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_0
    check-cast p1, Lz7w;

    sget-object v0, Lx7w;->a:Lx7w;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Ltp10;->u1:Lg5b0;

    iget-object v0, p0, Ltp10;->t1:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "changeLiveMuteStatus: unable to change mute status"

    invoke-static {v1, p1, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Ltp10;->z1:Lb6w;

    sget-object p1, Lzo10;->a:Lzo10;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Ly7w;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ltp10;->u1:Lg5b0;

    iget-object v1, p0, Ltp10;->t1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    check-cast p1, Ly7w;

    iget-boolean p1, p1, Ly7w;->a:Z

    const-string v4, "changeLiveMuteStatus: user mute status changed to "

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, v1, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Ltp10;->i1:Lbo10;

    check-cast p1, Lq9f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxye;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v2, v1}, Lxye;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Ltp10;->z1:Lb6w;

    sget-object p1, Lwo10;->a:Lwo10;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpmn;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ldo1;

    iget-boolean p1, p0, Lpmn;->w:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    :goto_0
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lpmn;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhr1;

    iput v2, p0, Lpmn;->v:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Lc080;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lpmn;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpmn;->w:Z

    if-eqz p1, :cond_3

    iput-object v3, v0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    :cond_2
    move p1, v4

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;->a:I

    :goto_0
    iget-object v2, v0, Lc080;->a1:Lb6w;

    if-ne p1, v4, :cond_4

    iput-object v3, v0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iget-object v5, v0, Lc080;->d1:Lb6w;

    sget-object v6, Llqh;->a:Llqh;

    invoke-virtual {v5, v6}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v5, Le5w;->a:Le5w;

    invoke-virtual {v2, v5}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v5, Ld5w;->a:Ld5w;

    invoke-virtual {v2, v5}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p0, Lpmn;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v4, p0, Lpmn;->v:I

    sget-object v4, Losg;->a:Likf;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v5, Lxz70;

    invoke-direct {v5, v0, v2, p1, v3}, Lxz70;-><init>(Lc080;Ljava/lang/String;ILmy9;)V

    invoke-static {v4, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, La5w;

    iget-object p0, v0, Lc080;->a1:Lb6w;

    iget-object v1, v0, Lc080;->d1:Lb6w;

    sget-object v2, Lb5w;->a:Lb5w;

    invoke-virtual {p0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    instance-of p0, p1, Lz4w;

    if-eqz p0, :cond_7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    check-cast p1, Lz4w;

    iget-object p1, p1, Lz4w;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lgfb;->v(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, p1}, Lc080;->K2(La5w;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lpmn;->y:Ljava/lang/Object;

    check-cast v0, Lbl80;

    iget-object v1, v0, Lbl80;->A1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lpmn;->x:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lpmn;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpmn;->w:Z

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    new-instance v9, Lxk80;

    invoke-direct {v9, v0, v8, v6, v5}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v8, 0x3

    invoke-static {v2, v6, v6, v9, v8}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v6, p0, Lpmn;->x:Ljava/lang/Object;

    iput v7, p0, Lpmn;->v:I

    invoke-static {p1, p0}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move p0, v7

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    move p0, v5

    :goto_2
    iget-object p1, v0, Lbl80;->J1:Lun80;

    if-nez p0, :cond_a

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p0, Ldbh;

    instance-of v1, p1, Lsn80;

    if-nez v1, :cond_9

    instance-of v1, p1, Lkn80;

    if-nez v1, :cond_9

    instance-of v1, p1, Lrn80;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move v5, v7

    :cond_9
    :goto_3
    invoke-direct {p0, v5, p1}, Ldbh;-><init>(ZLun80;)V

    invoke-virtual {v0, p0}, Lbl80;->Z2(Lebh;)V

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p0, Lcbh;->a:Lcbh;

    invoke-virtual {v0, p0}, Lbl80;->Z2(Lebh;)V

    iput-object v6, v0, Lbl80;->J1:Lun80;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpmn;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    check-cast p1, Lle90;

    iget-object v1, p0, Lpmn;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v4, p0, Lpmn;->w:Z

    iput v3, p0, Lpmn;->v:I

    sget-object v3, Lle90;->j:Lwqs;

    new-instance v3, Lzy8;

    invoke-direct {v3, v4, p1, v1, v2}, Lzy8;-><init>(ZLle90;Landroid/content/Context;Lmy9;)V

    invoke-static {v3, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpmn;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    check-cast p1, Lf7a0;

    iget-object p1, p1, Lf7a0;->b:Lqqz;

    iget-object v1, p0, Lpmn;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, p0, Lpmn;->w:Z

    iput v2, p0, Lpmn;->v:I

    iget-object p1, p1, Lqqz;->b:Ljava/lang/Object;

    check-cast p1, Ls5a0;

    invoke-virtual {p1, p0, v1, v3}, Ls5a0;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lpmn;->u:I

    iget-object v1, p0, Lpmn;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lpmn;

    check-cast v1, Lxwb0;

    const/16 p1, 0x1d

    invoke-direct {p0, v1, p2, p1}, Lpmn;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance v2, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lf7a0;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Lpmn;->w:Z

    const/16 v7, 0x1c

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lle90;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/16 v8, 0x1b

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_2
    move-object v7, p2

    new-instance p2, Lpmn;

    iget-boolean p0, p0, Lpmn;->w:Z

    check-cast v1, Lbl80;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, v7, v0}, Lpmn;-><init>(ZLjava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lpmn;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc080;

    iget-boolean v5, p0, Lpmn;->w:Z

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldo1;

    iget-boolean v5, p0, Lpmn;->w:Z

    move-object v6, v1

    check-cast v6, Lhr1;

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance p1, Lpmn;

    check-cast v1, Ltp10;

    iget-boolean p0, p0, Lpmn;->w:Z

    const/16 p2, 0x17

    invoke-direct {p1, v1, p0, v7, p2}, Lpmn;-><init>(Lgn50;ZLmy9;I)V

    return-object p1

    :pswitch_6
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-boolean v4, p0, Lpmn;->w:Z

    iget-object p0, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, v1

    check-cast v6, Ldo1;

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_7
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-boolean v4, p0, Lpmn;->w:Z

    iget-object p0, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lue10;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lun00;

    move-object v5, v1

    check-cast v5, Lr7j;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_9
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-boolean v4, p0, Lpmn;->w:Z

    iget-object p0, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;

    move-object v6, v1

    check-cast v6, Lcom/google/firebase/messaging/RemoteMessage;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_a
    move-object v7, p2

    new-instance p1, Lpmn;

    check-cast v1, Lubx;

    iget-boolean p0, p0, Lpmn;->w:Z

    const/16 p2, 0x12

    invoke-direct {p1, v1, p0, v7, p2}, Lpmn;-><init>(Lgn50;ZLmy9;I)V

    return-object p1

    :pswitch_b
    move-object v7, p2

    new-instance p0, Lpmn;

    check-cast v1, Lm0x;

    const/16 p2, 0x11

    invoke-direct {p0, v1, v7, p2}, Lpmn;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v7, p2

    new-instance p2, Lpmn;

    iget-boolean p0, p0, Lpmn;->w:Z

    check-cast v1, Lrfw;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, v7, v0}, Lpmn;-><init>(ZLjava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lpmn;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_d
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lldw;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_e
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ls7w;

    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_f
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ls7w;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_10
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lrov;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_11
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpju;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_12
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxlt;

    move-object v5, v1

    check-cast v5, Lbb0;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_13
    move-object v7, p2

    new-instance p2, Lpmn;

    iget-object p0, p0, Lpmn;->x:Ljava/lang/Object;

    check-cast p0, Leas;

    check-cast v1, Lze5;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, v7, v0}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p2, Lpmn;->w:Z

    return-object p2

    :pswitch_14
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxzr;

    move-object v5, v1

    check-cast v5, Ltyr;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_15
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lizr;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_16
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lrw7;

    move-object v5, v1

    check-cast v5, Lvqr;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_17
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-boolean v4, p0, Lpmn;->w:Z

    iget-object p0, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lsuq;

    move-object v6, v1

    check-cast v6, Ld7w;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_18
    move-object v7, p2

    new-instance p1, Lpmn;

    iget-object p0, p0, Lpmn;->x:Ljava/lang/Object;

    check-cast p0, Lf8r;

    check-cast v1, Lurj;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v1, v7, p2}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ls3q;

    iget-boolean v5, p0, Lpmn;->w:Z

    move-object v6, v1

    check-cast v6, Llqg;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance p1, Lpmn;

    iget-object p0, p0, Lpmn;->x:Ljava/lang/Object;

    check-cast p0, Ls6p;

    check-cast v1, Landroid/content/Context;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, v7, p2}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-boolean v4, p0, Lpmn;->w:Z

    iget-object p0, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ldho;

    move-object v6, v1

    check-cast v6, Leuv;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_1c
    move-object v7, p2

    new-instance v3, Lpmn;

    iget-object p1, p0, Lpmn;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;

    move-object v5, v1

    check-cast v5, Lu20;

    iget-boolean v6, p0, Lpmn;->w:Z

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpmn;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lne10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Lpmn;->u:I

    const v2, 0x7f140916

    const-string v3, ", failed"

    const-string v4, ", success"

    const-string v5, ", isMuted="

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v12, v1, Lpmn;->y:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v12, Lxwb0;

    iget-object v0, v12, Lxwb0;->S0:Lm7f;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lpmn;->v:I

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_0
    move-object v3, v0

    goto/16 :goto_3

    :cond_1
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-boolean v0, v1, Lpmn;->w:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v3, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v13, v1, Lpmn;->v:I

    iget-object v3, v0, Lm7f;->b:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "profile.social.links.enabled"

    invoke-static {v3, v4, v8, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    iput-boolean v3, v1, Lpmn;->w:Z

    iput v10, v1, Lpmn;->v:I

    iget-object v0, v0, Lm7f;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "profile.social.links.tiktok.referral.image.url"

    const-string v5, "https://resources.tango.me/icons/tiktok_share_banner_icon.png"

    invoke-static {v0, v4, v5, v1}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/String;

    iget-object v4, v12, Lxwb0;->U0:Ldie;

    iput-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    iput-boolean v3, v1, Lpmn;->w:Z

    iput v9, v1, Lpmn;->v:I

    iget-object v3, v4, Ldie;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La7p;

    iget-object v3, v3, La7p;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "invite.and.earn.gifters.diamonds.percent"

    invoke-static {v3, v4, v7, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    :goto_2
    move-object v14, v2

    goto :goto_4

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v12, Lxwb0;->W0:Lef80;

    :cond_7
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwwb0;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwwb0;->a(Lwwb0;Ljava/lang/String;IZLjava/lang/String;I)Lwwb0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_8
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lpmn;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lpmn;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lpmn;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lpmn;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lpmn;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lpmn;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lpmn;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lpmn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lpmn;->v:I

    if-eqz v2, :cond_a

    if-ne v2, v13, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v2, Lun00;

    iget-object v2, v2, Lun00;->S0:Lp0e;

    check-cast v12, Lr7j;

    iget-boolean v3, v1, Lpmn;->w:Z

    new-instance v4, La000;

    invoke-direct {v4, v6}, La000;-><init>(I)V

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v2, v12, v3, v4, v1}, Lp0e;->G(Lr7j;ZLa000;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    move-object v14, v0

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v14

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lpmn;->v:I

    if-eqz v2, :cond_d

    if-ne v2, v13, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_c
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lpmn;->w:Z

    if-eqz v2, :cond_f

    sget-object v2, Liiy;->h:Lfk8;

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    move-object v14, v0

    goto :goto_8

    :cond_e
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;

    check-cast v12, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-static {v0, v12}, Lcom/optimove/android/optimobile/FirebaseMessageHandler;->onMessageReceived(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;)Z

    :cond_f
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v14

    :pswitch_a
    check-cast v12, Lubx;

    iget-object v0, v12, Lubx;->T0:Llq10;

    iget-object v2, v12, Lubx;->R0:Licx;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lpmn;->v:I

    if-eqz v4, :cond_12

    if-eq v4, v13, :cond_11

    if-ne v4, v10, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_b

    :cond_10
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    iget-object v4, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v12, Lubx;->f1:Ldqx;

    iget-object v4, v4, Ldqx;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v12, Lubx;->j1:Lb6w;

    sget-object v6, Lpbx;->c:Lpbx;

    invoke-virtual {v5, v6}, Lmpr;->k(Ljava/lang/Object;)V

    iput-object v4, v1, Lpmn;->x:Ljava/lang/Object;

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v2, v4, v1}, Licx;->c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v3, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    check-cast v5, Lkotlin/Pair;

    iget-object v6, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    instance-of v6, v6, Lccx;

    if-eqz v6, :cond_16

    iput-object v14, v1, Lpmn;->x:Ljava/lang/Object;

    iput v10, v1, Lpmn;->v:I

    invoke-virtual {v2, v4, v1}, Licx;->e(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v3, :cond_14

    :goto_a
    move-object v14, v3

    goto :goto_d

    :cond_14
    :goto_b
    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lecx;

    instance-of v4, v3, Lccx;

    if-eqz v4, :cond_15

    move-object v4, v0

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    check-cast v3, Lccx;

    iget-object v3, v3, Lccx;->b:Ljava/lang/String;

    const-string v6, "alias_key"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmt10;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v4, v6}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v0, Luaf;

    invoke-virtual {v0, v3}, Luaf;->D(Ljava/util/List;)V

    :cond_15
    iget-boolean v0, v1, Lpmn;->w:Z

    xor-int/2addr v0, v13

    invoke-virtual {v12, v2, v0}, Lubx;->D2(Lkotlin/Pair;Z)V

    goto :goto_c

    :cond_16
    invoke-virtual {v12, v5, v8}, Lubx;->D2(Lkotlin/Pair;Z)V

    :goto_c
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v14

    :pswitch_b
    check-cast v12, Lm0x;

    iget-object v0, v12, Lm0x;->b:Lnzw;

    iget-object v2, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v2, Lurj;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lpmn;->v:I

    if-eqz v4, :cond_1a

    if-eq v4, v13, :cond_19

    if-eq v4, v10, :cond_18

    if-ne v4, v9, :cond_17

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_17
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_18
    iget-boolean v0, v1, Lpmn;->w:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v4, v0

    move-object/from16 v0, p1

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_e

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v2, v1, Lpmn;->x:Ljava/lang/Object;

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v0, v1}, Lnzw;->d(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1b

    goto :goto_10

    :cond_1b
    :goto_e
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-object v2, v1, Lpmn;->x:Ljava/lang/Object;

    iput-boolean v4, v1, Lpmn;->w:Z

    iput v10, v1, Lpmn;->v:I

    iget-object v0, v0, Lnzw;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "one.on.one.coins.animation.lottie.url"

    const-string v6, "https://resources.tango.me/animations/AndroidLottie/Coin_fall_animation.zip"

    invoke-static {v0, v5, v6, v1}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    goto :goto_10

    :cond_1c
    :goto_f
    check-cast v0, Ljava/lang/String;

    sget-object v5, Lm0x;->d:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const-string v8, "isCoinsAnimationInStreamEnabled="

    const-string v10, ", lottieUrl="

    invoke-static {v8, v10, v0, v4}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v1, Lpmn;->x:Ljava/lang/Object;

    iput-boolean v4, v1, Lpmn;->w:Z

    iput v9, v1, Lpmn;->v:I

    invoke-interface {v2, v6, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    :goto_10
    move-object v14, v3

    goto :goto_12

    :cond_1e
    :goto_11
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v14

    :pswitch_c
    check-cast v12, Lrfw;

    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lpmn;->v:I

    if-eqz v3, :cond_20

    if-ne v3, v13, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_13

    :cond_1f
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v3, Lqfw;

    invoke-direct {v3, v12, v14, v6}, Lqfw;-><init>(Lrfw;Lmy9;I)V

    invoke-static {v0, v14, v14, v3, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v3

    new-array v4, v13, [Lf4g;

    aput-object v3, v4, v8

    invoke-static {v4}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v4, v1, Lpmn;->w:Z

    if-eqz v4, :cond_21

    new-instance v4, Lqfw;

    invoke-direct {v4, v12, v14, v13}, Lqfw;-><init>(Lrfw;Lmy9;I)V

    invoke-static {v0, v14, v14, v4, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lqfw;

    invoke-direct {v4, v12, v14, v9}, Lqfw;-><init>(Lrfw;Lmy9;I)V

    invoke-static {v0, v14, v14, v4, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    iput-object v14, v1, Lpmn;->x:Ljava/lang/Object;

    iput v13, v1, Lpmn;->v:I

    invoke-static {v3, v1}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    move-object v14, v2

    goto :goto_13

    :cond_22
    move-object v14, v0

    :goto_13
    return-object v14

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lpmn;->v:I

    if-eqz v2, :cond_24

    if-ne v2, v13, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v2, Lldw;

    iget-object v2, v2, Lldw;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt;

    check-cast v12, Ljava/lang/String;

    iget-boolean v3, v1, Lpmn;->w:Z

    iput v13, v1, Lpmn;->v:I

    check-cast v2, Lzdw;

    invoke-virtual {v2, v1, v12, v3}, Lzdw;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v14, v0

    goto :goto_15

    :cond_25
    :goto_14
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v14

    :pswitch_e
    iget-boolean v0, v1, Lpmn;->w:Z

    check-cast v12, Ljava/util/Set;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v1, Lpmn;->v:I

    if-eqz v6, :cond_27

    if-ne v6, v13, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_16

    :cond_26
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v6, Ls7w;

    iget-object v6, v6, Ls7w;->R0:Lg7m;

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v6, v12, v0, v1}, Lg7m;->b(Ljava/util/Set;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_28

    move-object v14, v2

    goto/16 :goto_18

    :cond_28
    :goto_16
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v1, v1, Lsp40;

    const-string v2, "muteBroadcasters: accountIds="

    const-string v6, ", peers="

    if-nez v1, :cond_2a

    sget-object v1, Ls7w;->W0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v7, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "muteBroadcasters: mute state changed, isMuted="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v3, v7, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2c

    move-object v15, v12

    check-cast v15, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v5, v4, v0}, Ldm3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v7, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_2a
    if-eqz v1, :cond_2c

    sget-object v1, Ls7w;->W0:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v7, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "muteBroadcasters: failed to change mute state, isMuted="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v4, v7, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2c

    move-object v15, v12

    check-cast v15, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v5, v3, v0}, Ldm3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v7, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_17
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v14

    :pswitch_f
    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Ls7w;

    check-cast v12, Ljava/lang/String;

    iget-boolean v2, v1, Lpmn;->w:Z

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v1, Lpmn;->v:I

    if-eqz v7, :cond_2e

    if-ne v7, v13, :cond_2d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_19

    :cond_2d
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v0, Ls7w;->R0:Lg7m;

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v7, v1, v12, v2}, Lg7m;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2f

    move-object v14, v6

    goto :goto_1b

    :cond_2f
    :goto_19
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v1, v1, Lsp40;

    const-string v6, "muteBroadcaster: accountId="

    if-nez v1, :cond_31

    sget-object v0, Ls7w;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_30

    const-string v8, "muteBroadcaster: mute state changed, isMuted="

    invoke-static {v8, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v1, v3, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-static {v6, v12, v5, v4, v2}, Ldm3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v3, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_31
    if-eqz v1, :cond_34

    sget-object v1, Ls7w;->W0:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v7, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_32

    const-string v9, "muteBroadcaster: failed to change mute state, isMuted="

    invoke-static {v9, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v7, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-static {v6, v12, v5, v3, v2}, Ldm3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v7, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    iget-object v0, v0, Ls7w;->U0:Llz60;

    new-instance v1, Lfxv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_34
    :goto_1a
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v14

    :pswitch_10
    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Lrov;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lpmn;->v:I

    if-eqz v3, :cond_37

    if-eq v3, v13, :cond_36

    if-ne v3, v10, :cond_35

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_35
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1c

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lrov;->S0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfte;

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v3, v4, v1}, Lfte;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_38

    goto :goto_1d

    :cond_38
    :goto_1c
    iget-object v4, v0, Lrov;->a1:Lg5b0;

    iget-object v5, v0, Lrov;->b1:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v3}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "removeInvalidAccount: result="

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v4, v0, Lrov;->a1:Lg5b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3a

    const-string v7, "removeInvalidAccount: failed to remove invalid account"

    invoke-static {v6, v4, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    iget-boolean v3, v1, Lpmn;->w:Z

    if-eqz v3, :cond_3b

    iget-object v3, v0, Lrov;->X0:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v4, Lwis;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v14, v5}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v10, v1, Lpmn;->v:I

    invoke-static {v3, v4, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    :goto_1d
    move-object v14, v2

    goto :goto_1f

    :cond_3b
    :goto_1e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v14

    :pswitch_11
    iget-boolean v0, v1, Lpmn;->w:Z

    iget-object v2, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v2, Lpju;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lpmn;->v:I

    if-eqz v4, :cond_3e

    if-eq v4, v13, :cond_3d

    if-ne v4, v10, :cond_3c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3c
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_20

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v2, Lpju;->S0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    iget-object v5, v2, Lpju;->k1:Ljava/lang/String;

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput v13, v1, Lpmn;->v:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v1, v5, v6, v0}, Lfre;->b(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3f

    goto :goto_21

    :cond_3f
    :goto_20
    check-cast v4, Lqk40;

    instance-of v4, v4, Lnk40;

    if-eqz v4, :cond_41

    sget-object v4, Lpju;->R1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_40

    const-string v7, "onDeleteAccepted: failed to delete messages, deleteForAll="

    invoke-static {v7, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    iget-object v0, v2, Lpju;->B1:Llz60;

    new-instance v2, Llpw;

    const v4, 0x7f141d45

    invoke-direct {v2, v4}, Llpw;-><init>(I)V

    iput v10, v1, Lpmn;->v:I

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    :goto_21
    move-object v14, v3

    goto :goto_23

    :cond_41
    :goto_22
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v14

    :pswitch_12
    check-cast v12, Lbb0;

    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Lxlt;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lpmn;->v:I

    if-eqz v4, :cond_43

    if-ne v4, v13, :cond_42

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_24

    :cond_42
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lxlt;->S0:Lnq6;

    iget-object v5, v12, Lbb0;->a:Ljava/lang/String;

    iget-boolean v6, v1, Lpmn;->w:Z

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v4, v1, v5, v6}, Lnq6;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_44

    move-object v14, v3

    goto/16 :goto_26

    :cond_44
    :goto_24
    check-cast v1, Lwht;

    sget-object v3, Luht;->a:Luht;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    sget-object v1, Lxlt;->o1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_45

    const-string v5, "changeAdminStatus: unknown error"

    invoke-static {v4, v3, v1, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    iget-object v1, v0, Lxlt;->d1:Lpa70;

    iget-object v0, v0, Lxlt;->T0:Ljk40;

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_25

    :cond_46
    instance-of v2, v1, Lvht;

    if-eqz v2, :cond_48

    sget-object v0, Lxlt;->o1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_47

    move-object v4, v1

    check-cast v4, Lvht;

    iget-boolean v4, v4, Lvht;->a:Z

    const-string v5, "changeAdminStatus: success, isAdmin="

    invoke-static {v5, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    iget-object v0, v12, Lbb0;->d:Lkpx;

    check-cast v1, Lvht;

    iget-boolean v1, v1, Lvht;->a:Z

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    goto :goto_25

    :cond_48
    instance-of v2, v1, Ltht;

    if-eqz v2, :cond_4b

    sget-object v2, Lxlt;->o1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_49

    const-string v5, "changeAdminStatus: make admin limit exceeded"

    invoke-static {v4, v3, v2, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    check-cast v1, Ltht;

    iget-object v1, v1, Ltht;->a:Lewg;

    if-eqz v1, :cond_4a

    iget-object v2, v0, Lxlt;->d1:Lpa70;

    iget-object v0, v0, Lxlt;->X0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luam;

    invoke-virtual {v0, v1}, Luam;->a(Lewg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_4a
    :goto_25
    iget-object v0, v12, Lbb0;->e:Lkpx;

    invoke-virtual {v0, v13}, Lkpx;->y(Z)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_4b
    invoke-static {}, Ln5h;->c()V

    :goto_26
    return-object v14

    :pswitch_13
    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Leas;

    iget-boolean v2, v1, Lpmn;->w:Z

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lpmn;->v:I

    if-eqz v4, :cond_4d

    if-ne v4, v13, :cond_4c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_4c
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v2, :cond_4e

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :cond_4e
    iget-object v4, v0, Leas;->e:Llas;

    iget-object v5, v0, Leas;->h:Lef80;

    check-cast v12, Lze5;

    iget-object v6, v4, Llas;->e:Lpe10;

    iget-object v8, v4, Llas;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lpe10;->a(Lpe10;Ljava/lang/String;)Lqrj;

    move-result-object v6

    new-instance v8, Lt8f;

    invoke-direct {v8, v4, v14, v7}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v12, v6, v8}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v4

    new-instance v5, Lbas;

    invoke-direct {v5, v0, v13}, Lbas;-><init>(Leas;I)V

    iput-boolean v2, v1, Lpmn;->w:Z

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v4, v5, v1}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4f

    move-object v14, v3

    goto :goto_28

    :cond_4f
    :goto_27
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v14

    :pswitch_14
    iget-boolean v6, v1, Lpmn;->w:Z

    check-cast v12, Ltyr;

    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Lxzr;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v3, v1, Lpmn;->v:I

    if-eqz v3, :cond_51

    if-ne v3, v13, :cond_50

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_29

    :cond_50
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lxzr;->R0:Lizr;

    iget-object v5, v12, Ltyr;->a:Ljava/lang/String;

    iput v13, v1, Lpmn;->v:I

    iget-object v3, v4, Lizr;->b:Ltx9;

    iget-object v10, v3, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lpmn;

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v10, v3, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_52

    move-object v14, v9

    goto :goto_2c

    :cond_52
    :goto_29
    check-cast v1, Lyr6;

    iget-boolean v1, v1, Lyr6;->b:Z

    if-eqz v1, :cond_54

    iget-object v1, v0, Lxzr;->S0:Lfzr;

    iget-object v2, v12, Ltyr;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lfzr;->a(Ljava/lang/String;Z)V

    iget-object v1, v12, Ltyr;->f:Lkpx;

    invoke-virtual {v1, v6}, Lkpx;->y(Z)V

    iget-object v1, v0, Lxzr;->h1:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_53

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_2a

    :cond_53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :goto_2a
    invoke-virtual {v0}, Lxzr;->F2()V

    goto :goto_2b

    :cond_54
    iget-object v1, v12, Ltyr;->f:Lkpx;

    xor-int/lit8 v3, v6, 0x1

    invoke-virtual {v1, v3}, Lkpx;->y(Z)V

    iget-object v1, v0, Lxzr;->j1:Lpa70;

    iget-object v0, v0, Lxzr;->T0:Ljk40;

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_2b
    iget-object v0, v12, Ltyr;->g:Lkpx;

    invoke-virtual {v0, v13}, Lkpx;->y(Z)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v14

    :pswitch_15
    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Lizr;

    iget-boolean v2, v1, Lpmn;->w:Z

    check-cast v12, Ljava/lang/String;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lpmn;->v:I

    if-eqz v4, :cond_57

    if-eq v4, v13, :cond_56

    if-ne v4, v10, :cond_55

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_55
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_57
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lizr;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_58

    const-string v7, "changeUserNotificationSetting: userId="

    const-string v8, " isNotificationsEnabled="

    invoke-static {v7, v12, v8, v2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    iget-object v4, v0, Lizr;->c:Llz60;

    new-instance v5, Lzyr;

    invoke-direct {v5, v12, v2}, Lzyr;-><init>(Ljava/lang/String;Z)V

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v4, v5, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_59

    goto :goto_2e

    :cond_59
    :goto_2d
    iget-object v0, v0, Lizr;->a:Lnzr;

    iput v10, v1, Lpmn;->v:I

    invoke-virtual {v0, v1, v12, v2}, Lnzr;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5a

    :goto_2e
    move-object v14, v3

    goto :goto_30

    :cond_5a
    :goto_2f
    check-cast v0, Lyr6;

    sget-object v1, Lizr;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5b

    iget-boolean v4, v0, Lyr6;->b:Z

    const-string v5, "changeUserNotificationSetting: isSuccess="

    invoke-static {v5, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    move-object v14, v0

    :goto_30
    return-object v14

    :pswitch_16
    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Lrw7;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lpmn;->v:I

    if-eqz v3, :cond_5d

    if-ne v3, v13, :cond_5c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_31

    :cond_5c
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lrw7;->c:Ljava/lang/Object;

    check-cast v3, Lasm;

    check-cast v12, Lvqr;

    iget-object v4, v0, Lrw7;->d:Ljava/lang/Object;

    check-cast v4, Lu120;

    invoke-interface {v4}, Lu120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, v1, Lpmn;->w:Z

    iput v13, v1, Lpmn;->v:I

    check-cast v3, Lesm;

    invoke-virtual {v3, v12, v4, v5, v1}, Lesm;->a(Lvqr;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5e

    move-object v14, v2

    goto :goto_32

    :cond_5e
    :goto_31
    check-cast v1, Lirm;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw7;->d(Ljava/util/List;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v14

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lpmn;->v:I

    if-eqz v2, :cond_60

    if-ne v2, v13, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_5f
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lpmn;->w:Z

    if-nez v2, :cond_61

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :cond_61
    iget-object v2, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v2, Lsuq;

    new-instance v3, Ly21;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Ly21;-><init>(Lsuq;I)V

    invoke-static {v3}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v2

    new-instance v3, Ln41;

    check-cast v12, Ld7w;

    const/16 v4, 0xa

    invoke-direct {v3, v12, v4}, Ln41;-><init>(Ld7w;I)V

    iput v13, v1, Lpmn;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    move-object v14, v0

    goto :goto_34

    :cond_62
    :goto_33
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v14

    :pswitch_18
    check-cast v12, Lurj;

    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Lf8r;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lpmn;->v:I

    if-eqz v3, :cond_66

    if-eq v3, v13, :cond_65

    if-eq v3, v10, :cond_64

    if-ne v3, v9, :cond_63

    iget-boolean v1, v1, Lpmn;->w:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_63
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_36

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lf8r;->V0:Lwd4;

    const-string v4, "disconnect"

    invoke-interface {v3, v4}, Lwd4;->Q5(Ljava/lang/String;)V

    sget-object v3, Lt19;->b:Lt19;

    iput v13, v1, Lpmn;->v:I

    invoke-interface {v12, v3, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_67

    goto :goto_37

    :cond_67
    :goto_35
    iget-object v3, v0, Lf8r;->U0:Liz30;

    iput v10, v1, Lpmn;->v:I

    check-cast v3, Ljiw;

    invoke-virtual {v3, v1}, Ljiw;->e(Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_68

    goto :goto_37

    :cond_68
    :goto_36
    check-cast v3, Lqk40;

    invoke-static {v3}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v3, v3, Lsp40;

    xor-int/2addr v3, v13

    sget-object v4, Lt19;->c:Lt19;

    iput-boolean v3, v1, Lpmn;->w:Z

    iput v9, v1, Lpmn;->v:I

    invoke-interface {v12, v4, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_69

    :goto_37
    move-object v14, v2

    goto :goto_3a

    :cond_69
    move v1, v3

    :goto_38
    if-eqz v1, :cond_6a

    const v1, 0x7f140afd

    goto :goto_39

    :cond_6a
    sget-object v1, Lf8r;->b1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6b

    const-string v4, "onDisconnectClicked: disconnectGoogleAccount failed"

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6b
    const v1, 0x7f1407c4

    :goto_39
    iget-object v2, v0, Lf8r;->Z0:Lma5;

    new-instance v3, Lb8r;

    invoke-direct {v3, v1}, Lb8r;-><init>(I)V

    invoke-interface {v2, v3}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lf8r;->D2()V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v14

    :pswitch_19
    check-cast v12, Llqg;

    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Ls3q;

    iget-object v2, v0, Ls3q;->l:Lwqs;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lpmn;->v:I

    if-eqz v4, :cond_6d

    if-ne v4, v13, :cond_6c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3b

    :cond_6c
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_6d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v4, v1, Lpmn;->w:Z

    iput v13, v1, Lpmn;->v:I

    sget-object v5, Ls3q;->N:Lsp40;

    invoke-virtual {v0, v4, v1}, Ls3q;->h(ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6e

    move-object v14, v3

    goto :goto_3c

    :cond_6e
    :goto_3b
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6f

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onSignalingStateChanged: cannot reconnect after "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_70

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_70

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Reconnected after "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_70
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v14

    :pswitch_1a
    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ls6p;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v1, Lpmn;->v:I

    if-eqz v0, :cond_74

    if-eq v0, v13, :cond_73

    if-eq v0, v10, :cond_72

    if-ne v0, v9, :cond_71

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_43

    :cond_71
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_72
    iget-boolean v0, v1, Lpmn;->w:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_73
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto :goto_3d

    :catch_0
    move-exception v0

    goto :goto_3e

    :cond_74
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v2, Ls6p;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7p;

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v0, v1}, La7p;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_75

    goto/16 :goto_42

    :cond_75
    :goto_3d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3f

    :goto_3e
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_76

    sget-object v5, Ls6p;->f:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_76

    const-string v8, "handleDeeplink: failed to read invite and earn SOC"

    invoke-static {v7, v6, v5, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_7d

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_78

    sget-object v0, Ls6p;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_77

    const-string v3, "handleDeeplink: disabled by SOC, skipping"

    invoke-static {v2, v1, v0, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_77
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_45

    :cond_78
    iput-boolean v4, v1, Lpmn;->w:Z

    iput v10, v1, Lpmn;->v:I

    sget-object v0, Ls6p;->f:Lwqs;

    :try_start_3
    iget-object v0, v2, Ls6p;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lpbd0;

    const-string v16, "click"

    const-string v17, "learn_more"

    const/16 v20, 0x0

    const/16 v21, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_40

    :catch_1
    move-exception v0

    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_40
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_79

    sget-object v5, Ls6p;->f:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_79

    const-string v8, "logLearnMoreClicked: failed to log UI action"

    invoke-static {v7, v6, v5, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_7a

    goto :goto_42

    :cond_7a
    move v0, v4

    :goto_41
    check-cast v12, Landroid/content/Context;

    :try_start_4
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v2, Ls6p;->b:Lv6a;

    iget-object v4, v4, Lv6a;->a:Ltpn;

    new-instance v5, Ln2p;

    invoke-direct {v5, v12, v2, v14, v9}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-boolean v0, v1, Lpmn;->w:Z

    iput v9, v1, Lpmn;->v:I

    invoke-static {v4, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7b

    :goto_42
    move-object v14, v3

    goto :goto_45

    :cond_7b
    :goto_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_44

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_44
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7c

    sget-object v1, Ls6p;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7c

    const-string v4, "handleDeeplink: failed to open invite and earn page"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7c
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_45

    :catch_3
    move-exception v0

    throw v0

    :catch_4
    move-exception v0

    throw v0

    :cond_7d
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v14

    :catch_5
    move-exception v0

    throw v0

    :pswitch_1b
    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Ldho;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lpmn;->v:I

    if-eqz v3, :cond_7f

    if-ne v3, v13, :cond_7e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_47

    :cond_7e
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_48

    :cond_7f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lpmn;->w:Z

    if-eqz v3, :cond_82

    iget-object v3, v0, Ldho;->l:Lbn70;

    iput v13, v1, Lpmn;->v:I

    sget-object v4, Lbn70;->b:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_80

    const-string v7, "invoke: snoozing multi stream invitations"

    invoke-static {v6, v5, v4, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    iget-object v3, v3, Lbn70;->a:Lqwv;

    sget-object v4, Ll9p;->d:Ll9p;

    invoke-virtual {v3, v4, v1}, Lqwv;->g(Ll9p;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_81

    goto :goto_46

    :cond_81
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    if-ne v1, v2, :cond_82

    move-object v14, v2

    goto :goto_48

    :cond_82
    :goto_47
    check-cast v12, Leuv;

    sget-object v1, Lhuv;->g:Lhuv;

    sget-object v2, Ldho;->t:Lwqs;

    invoke-virtual {v0, v12, v1}, Ldho;->e(Leuv;Lhuv;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v14

    :pswitch_1c
    iget-object v0, v1, Lpmn;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lpmn;->v:I

    if-eqz v3, :cond_84

    if-ne v3, v13, :cond_83

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_49

    :cond_83
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4a

    :cond_84
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;->Z3()Lm040;

    move-result-object v3

    iget-object v3, v3, Lm040;->e1:Llz60;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    sget-object v5, Lh4r;->c:Lh4r;

    invoke-static {v3, v4, v5}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v3

    new-instance v4, Lqh6;

    check-cast v12, Lu20;

    iget-boolean v5, v1, Lpmn;->w:Z

    invoke-direct {v4, v0, v12, v5}, Lqh6;-><init>(Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;Lu20;Z)V

    iput v13, v1, Lpmn;->v:I

    invoke-virtual {v3, v4, v1}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_85

    move-object v14, v2

    goto :goto_4a

    :cond_85
    :goto_49
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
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
