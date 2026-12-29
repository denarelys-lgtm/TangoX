.class public final Lj78;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lr58;

.field public final S0:Lfq5;

.field public final T0:Lfr60;

.field public final U0:Ls66;

.field public final V0:Ljava/text/NumberFormat;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public a1:I

.field public b1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "CoinbackSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj78;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lr58;Lfq5;Lfr60;Ls66;Lfbf;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lj78;->R0:Lr58;

    iput-object p2, p0, Lj78;->S0:Lfq5;

    iput-object p3, p0, Lj78;->T0:Lfr60;

    iput-object p4, p0, Lj78;->U0:Ls66;

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    iput-object p1, p0, Lj78;->V0:Ljava/text/NumberFormat;

    new-instance p1, Lf78;

    sget-object p2, Le78;->a:Le78;

    const-string p3, ""

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, Lf78;-><init>(ZLe78;Ljava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lj78;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lj78;->X0:Lj530;

    const/4 p1, 0x5

    const/16 p2, 0x8

    const/4 p3, 0x0

    invoke-static {p4, p2, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lj78;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lj78;->Z0:Lh530;

    sget-object p1, Lds10;->m:Lds10;

    new-instance p2, Lro7;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p3, p4}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p5, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lg78;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg78;

    iget v1, v0, Lg78;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg78;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg78;

    invoke-direct {v0, p0, p1}, Lg78;-><init>(Lj78;Loy9;)V

    :goto_0
    iget-object p1, v0, Lg78;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg78;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lj78;->b1:Lz880;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput v5, v0, Lg78;->w:I

    iget-object p1, p0, Lj78;->R0:Lr58;

    iget-object p1, p1, Lr58;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "coinback.enabled"

    invoke-static {p1, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lj78;->W0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lf78;

    invoke-static {v1}, Lf78;->a(Lf78;)Lf78;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p1, p0, Lj78;->T0:Lfr60;

    iget-object p1, p1, Lfr60;->a:Ljava/lang/Object;

    check-cast p1, Lx68;

    invoke-virtual {p1}, Lx68;->c()Lj530;

    move-result-object p1

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls78;

    if-eqz p1, :cond_7

    iget v3, p1, Ls78;->f:I

    :cond_7
    iput v3, p0, Lj78;->a1:I

    new-instance p1, Lr28;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v4, v0}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lj78;->b1:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Ls78;Loy9;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p2, Li78;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li78;

    iget v1, v0, Li78;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li78;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li78;

    invoke-direct {v0, p0, p2}, Li78;-><init>(Lj78;Loy9;)V

    :goto_0
    iget-object p2, v0, Li78;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li78;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Ls78;->e:Lfu7;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-eq p2, v4, :cond_4

    const/4 p0, 0x2

    if-ne p2, p0, :cond_3

    sget-object p0, Le78;->e:Le78;

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    iget p1, p1, Ls78;->f:I

    if-gtz p1, :cond_7

    iput v4, v0, Li78;->w:I

    iget-object p0, p0, Lj78;->R0:Lr58;

    iget-object p0, p0, Lr58;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "coinback.badge.enabled"

    invoke-static {p0, p1, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Le78;->b:Le78;

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Le78;->c:Le78;

    return-object p0

    :cond_8
    sget-object p0, Le78;->d:Le78;

    return-object p0
.end method
