.class public final Liyf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lj7a;

.field public final k:Ljava/lang/String;

.field public final l:Lwqs;

.field public final m:Lef80;

.field public final n:Lfga0;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Lj530;

.field public final q:Llz60;

.field public final r:Lj530;

.field public final s:Lm8w;

.field public final t:Lj530;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyf;->a:Lkpq;

    iput-object p2, p0, Liyf;->b:Lkpq;

    iput-object p3, p0, Liyf;->c:Lkpq;

    iput-object p4, p0, Liyf;->d:Lkpq;

    iput-object p5, p0, Liyf;->e:Lkpq;

    iput-object p6, p0, Liyf;->f:Lkpq;

    iput-object p7, p0, Liyf;->g:Lkpq;

    iput-object p8, p0, Liyf;->h:Lkpq;

    iput-object p9, p0, Liyf;->i:Lkpq;

    iput-object p10, p0, Liyf;->j:Lj7a;

    iput-object p11, p0, Liyf;->k:Ljava/lang/String;

    new-instance p1, Lwqs;

    const-string p2, "DefaultTranslateAllBannerController"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Liyf;->l:Lwqs;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Liyf;->m:Lef80;

    new-instance p3, Lxh;

    const/16 p4, 0x9

    invoke-direct {p3, p0, p1, p4}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p3

    iput-object p3, p0, Liyf;->n:Lfga0;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Liyf;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lxmc;

    invoke-direct {p3, p2, p4}, Lxmc;-><init>(Lef80;I)V

    invoke-static {p3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p3

    sget-object p4, Ltuc0;->a:Ltuc0;

    sget-object p5, Li170;->a:Lu5x;

    invoke-static {p3, p10, p5, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Liyf;->p:Lj530;

    const/4 p3, 0x4

    const/4 p4, 0x0

    const/4 p6, 0x1

    invoke-static {p4, p6, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Liyf;->q:Llz60;

    new-instance p3, Lgyf;

    invoke-direct {p3, p2, p0, p4}, Lgyf;-><init>(Lef80;Liyf;I)V

    invoke-static {p3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p10, p5, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Liyf;->r:Lj530;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p3

    iput-object p3, p0, Liyf;->s:Lm8w;

    new-instance p3, Lgyf;

    invoke-direct {p3, p2, p0, p6}, Lgyf;-><init>(Lef80;Liyf;I)V

    new-instance p4, Lcyf;

    invoke-direct {p4, p0, p1, p6}, Lcyf;-><init>(Liyf;Lmy9;I)V

    new-instance p1, Lftj;

    const/4 p6, 0x5

    invoke-direct {p1, p6, p3, p4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzxf;

    sget-object p3, Lyuc0;->a:Lyuc0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p4, p2, Lzxf;->a:Z

    if-eqz p4, :cond_2

    iget-boolean p4, p2, Lzxf;->b:Z

    if-nez p4, :cond_2

    iget-object p4, p2, Lzxf;->d:Ljava/lang/String;

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, Lxuc0;

    iget-boolean p2, p2, Lzxf;->c:Z

    invoke-direct {p3, p2, p4}, Lxuc0;-><init>(ZLjava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {p1, p10, p5, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Liyf;->t:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, Lbyf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbyf;

    iget v2, v1, Lbyf;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbyf;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbyf;

    invoke-direct {v1, p0, v0}, Lbyf;-><init>(Liyf;Loy9;)V

    :goto_0
    iget-object v0, v1, Lbyf;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lbyf;->y:I

    iget-object v4, p0, Liyf;->m:Lef80;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v1, Lbyf;->v:Lnvc0;

    iget-object v1, v1, Lbyf;->u:Ldvc0;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v0, p0, Liyf;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkyf;

    iput v6, v1, Lbyf;->y:I

    invoke-virtual {v0, p1, v1}, Lkyf;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Ldvc0;

    iget-object v3, p0, Liyf;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavc0;

    iget-object v8, v0, Ldvc0;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lavc0;->a(Ljava/lang/String;)Lnvc0;

    move-result-object v3

    iget-object v8, p0, Liyf;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyxf;

    iput-object v0, v1, Lbyf;->u:Ldvc0;

    iput-object v3, v1, Lbyf;->v:Lnvc0;

    iput v5, v1, Lbyf;->y:I

    invoke-virtual {v8, v1}, Lyxf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    move v0, v6

    goto :goto_4

    :cond_7
    move v0, v3

    :goto_4
    iget-object p0, p0, Liyf;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Levc0;

    iget-object p0, p0, Levc0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v5, "translate_all_enabled"

    invoke-virtual {p0, v5, v6}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    move v9, v6

    goto :goto_5

    :cond_8
    move v9, v3

    :goto_5
    iget-boolean v11, v1, Ldvc0;->a:Z

    if-eqz v2, :cond_9

    iget-object p0, v2, Lnvc0;->a:Ljava/lang/String;

    move-object v12, p0

    goto :goto_6

    :cond_9
    move-object v12, v7

    :goto_6
    if-eqz v2, :cond_a

    iget-object p0, v2, Lnvc0;->a:Ljava/lang/String;

    iget-object v0, v2, Lnvc0;->b:Ljava/lang/String;

    new-instance v1, Lliq;

    invoke-direct {v1, v0, p0}, Lliq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v1

    goto :goto_7

    :cond_a
    move-object v13, v7

    :goto_7
    new-instance v8, Lzxf;

    const/4 v10, 0x1

    invoke-direct/range {v8 .. v13}, Lzxf;-><init>(ZZZLjava/lang/String;Lliq;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldyf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldyf;

    iget v1, v0, Ldyf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldyf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldyf;

    invoke-direct {v0, p0, p2}, Ldyf;-><init>(Liyf;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldyf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldyf;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Liyf;->g:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lff7;

    iput v3, v0, Ldyf;->w:I

    check-cast p2, Laud;

    invoke-virtual {p2, p1, v0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lrz9;

    if-nez p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p0, p0, Liyf;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwuc0;

    invoke-virtual {p0, p2}, Lwuc0;->a(Lrz9;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)V
    .locals 8

    iget-object v0, p0, Liyf;->m:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzxf;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v2, Lzxf;->d:Ljava/lang/String;

    iget-boolean v3, v2, Lzxf;->c:Z

    if-ne v3, p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Liyf;->i:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    if-eqz p1, :cond_2

    const-string v4, "translate_all_to_bar"

    goto :goto_0

    :cond_2
    const-string v4, "show_original_bar"

    :goto_0
    if-nez v1, :cond_3

    const-string v5, ""

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    iget-object v6, p0, Liyf;->k:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v6}, Lwd4;->i7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p1

    invoke-static/range {v2 .. v7}, Lzxf;->a(Lzxf;ZZLjava/lang/String;Lliq;I)Lzxf;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lmed;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v4, v2, v0}, Lmed;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 v0, 0x3

    iget-object v3, p0, Liyf;->j:Lj7a;

    invoke-static {v3, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Liyf;->q:Llz60;

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    new-instance p1, Lruc0;

    invoke-direct {p1, v1}, Lruc0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_4
    if-nez v4, :cond_5

    sget-object p1, Lquc0;->a:Lquc0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void
.end method
