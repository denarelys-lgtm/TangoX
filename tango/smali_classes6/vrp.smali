.class public final Lvrp;
.super Lwx3;
.source "SourceFile"


# instance fields
.field public final Q0:Lqe50;

.field public final R0:La7e;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Ldqx;

.field public final U0:Ldqx;

.field public final V0:Lkpx;

.field public final W0:Ldqx;

.field public final X0:Llbi;

.field public final Y0:Llbi;


# direct methods
.method public constructor <init>(Lqe50;La7e;Ljk40;)V
    .locals 10

    invoke-direct {p0}, Lwx3;-><init>()V

    iput-object p1, p0, Lvrp;->Q0:Lqe50;

    iput-object p2, p0, Lvrp;->R0:La7e;

    new-instance p1, Lcbo;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvrp;->S0:Lkotlin/Lazy;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrp;->T0:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvrp;->U0:Ldqx;

    new-instance v0, Lkpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvrp;->V0:Lkpx;

    new-instance v1, Ldqx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lvrp;->W0:Ldqx;

    new-instance v2, Llbi;

    invoke-direct {v2}, Llbi;-><init>()V

    iput-object v2, p0, Lvrp;->X0:Llbi;

    iput-object v2, p0, Lvrp;->Y0:Llbi;

    invoke-virtual {p0}, Lvrp;->D2()Lhu;

    move-result-object p0

    iget v2, p0, Lhu;->b:I

    iget-object v3, p0, Lhu;->e:Lgu;

    iget v4, p0, Lhu;->d:I

    add-int v5, v2, v4

    iget p0, p0, Lhu;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-le v5, p0, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    sub-int v2, p0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v7, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f14189e

    invoke-interface {p3, v8, v4}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    throw v9

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f14007d

    invoke-interface {p3, v8, v4}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f14007b

    invoke-interface {p3, v8, v4}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p1, v4}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p1, Lgu;->a:Lgu;

    if-ne v3, p1, :cond_4

    if-eqz v5, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f14007c

    invoke-interface {p3, p1, p0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v9

    :goto_2
    invoke-virtual {p2, p0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p2, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move v6, v7

    :cond_6
    xor-int/lit8 p0, v6, 0x1

    invoke-virtual {v0, p0}, Lkpx;->y(Z)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v7, :cond_7

    const p0, 0x7f14189d

    invoke-interface {p3, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    throw v9

    :cond_8
    const p0, 0x7f140079

    invoke-interface {p3, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final D2()Lhu;
    .locals 0

    iget-object p0, p0, Lvrp;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhu;

    return-object p0
.end method
