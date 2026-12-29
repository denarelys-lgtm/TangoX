.class public final Lpp0;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Z

.field public final V0:Lef80;

.field public final W0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f:Lg5b0;

    const-string v2, "AiPhotoshotViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpp0;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lqe50;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p1}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lpp0;->S0:Lkpq;

    iput-object p3, p0, Lpp0;->T0:Lkpq;

    const-string p1, "ai_photoshot.extra.has_reference_photo"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lpp0;->U0:Z

    sget-object p1, Llp0;->a:Llp0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpp0;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpp0;->W0:Lj530;

    new-instance p1, Llvh;

    const/16 p2, 0x1a

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lop0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lop0;

    iget v1, v0, Lop0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lop0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lop0;

    invoke-direct {v0, p0, p1}, Lop0;-><init>(Lpp0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lop0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lop0;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lpp0;->V0:Lef80;

    sget-object v5, Lpp0;->X0:Lwqs;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpp0;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9d;

    iput v8, v0, Lop0;->w:I

    iget-object p1, p1, Lc9d;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ai.photoshot.enabled"

    invoke-static {p1, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "resolveState: feature disabled, closing"

    invoke-static {v0, p0, p1, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkp0;->a:Lkp0;

    invoke-virtual {v4, v6, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p1, p0, Lpp0;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le9d;

    iput v7, v0, Lop0;->w:I

    iget-object v2, p1, Le9d;->b:Lv6a;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v9, Ld9d;

    invoke-direct {v9, p1, v6, v3}, Ld9d;-><init>(Le9d;Lmy9;I)V

    invoke-static {v2, v9, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean p0, p0, Lpp0;->U0:Z

    if-eqz p1, :cond_9

    if-eqz p0, :cond_8

    new-instance p1, Lgp0;

    invoke-direct {p1, v6}, Lgp0;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object p1, Ldp0;->INSTANCE:Ldp0;

    goto :goto_4

    :cond_9
    sget-object p1, Lcp0;->INSTANCE:Lcp0;

    :goto_4
    new-instance v0, Lmp0;

    if-eqz p0, :cond_a

    move-object v1, v6

    goto :goto_5

    :cond_a
    new-instance v1, Lek80;

    invoke-direct {v1, v8}, Lek80;-><init>(I)V

    :goto_5
    if-eqz p0, :cond_b

    move-object p0, v6

    goto :goto_6

    :cond_b
    new-instance p0, Lek80;

    invoke-direct {p0, v7}, Lek80;-><init>(I)V

    :goto_6
    invoke-direct {v0, p1, v1, p0}, Lmp0;-><init>(Lhp0;Lek80;Lek80;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolveState: startRoute="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
