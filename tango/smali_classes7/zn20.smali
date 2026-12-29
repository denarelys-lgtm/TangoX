.class public final Lzn20;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final f1:Lwqs;


# instance fields
.field public final R0:Lex7;

.field public final S0:Lwd4;

.field public final T0:Lgyq;

.field public final U0:Len20;

.field public final V0:Lyp2;

.field public final W0:Lef80;

.field public final X0:Llz60;

.field public Y0:Z

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Ljava/util/Stack;

.field public final c1:Lef80;

.field public d1:Lz880;

.field public final e1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->E1:Lg5b0;

    const-string v2, "QuestionnaireViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzn20;->f1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lex7;Lwd4;Lgyq;Len20;Lyp2;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lzn20;->R0:Lex7;

    iput-object p3, p0, Lzn20;->S0:Lwd4;

    iput-object p4, p0, Lzn20;->T0:Lgyq;

    iput-object p5, p0, Lzn20;->U0:Len20;

    iput-object p6, p0, Lzn20;->V0:Lyp2;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzn20;->W0:Lef80;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lzn20;->X0:Llz60;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzn20;->Z0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lzn20;->a1:Lj530;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lzn20;->b1:Ljava/util/Stack;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzn20;->c1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lzn20;->e1:Lj530;

    new-instance p1, Lxn20;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lxn20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 3

    new-instance v0, Lwn20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lwn20;-><init>(Lzn20;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2(Ljava/util/List;)V
    .locals 3

    new-instance v0, Lxn20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2(Ltn20;)V
    .locals 6

    invoke-interface {p1}, Ltn20;->getAction()Ltm20;

    move-result-object v0

    instance-of v1, v0, Luv;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ltn20;->getAction()Ltm20;

    move-result-object p1

    check-cast p1, Luv;

    iget-object p1, p1, Luv;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lzn20;->E2(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_0
    instance-of v1, v0, Lz6n;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v2}, Lzn20;->I2(Ltn20;Ljava/lang/String;)V

    invoke-interface {p1}, Ltn20;->getAction()Ltm20;

    move-result-object p1

    check-cast p1, Lz6n;

    iget-object p1, p1, Lz6n;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lzn20;->E2(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1
    instance-of v1, v0, Ly6n;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lzn20;->D2()V

    return-void

    :cond_2
    instance-of v1, v0, Lov;

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    new-instance v0, Lyn20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyn20;-><init>(Lzn20;Ltn20;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    instance-of v1, v0, Lwu;

    if-eqz v1, :cond_4

    new-instance v0, Lyn20;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v2, v1}, Lyn20;-><init>(Lzn20;Ltn20;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    instance-of v1, v0, Lvu;

    if-eqz v1, :cond_5

    new-instance v0, Lyn20;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v2, v1}, Lyn20;-><init>(Lzn20;Ltn20;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_5
    instance-of v1, v0, Lsv;

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, v2}, Lzn20;->I2(Ltn20;Ljava/lang/String;)V

    invoke-interface {p1}, Ltn20;->getAction()Ltm20;

    move-result-object p1

    check-cast p1, Lsv;

    iget-object p1, p1, Lsv;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lzn20;->E2(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_6
    instance-of v0, v0, Lxu;

    if-eqz v0, :cond_7

    new-instance v0, Lyn20;

    invoke-direct {v0, p0, p1, v2, v3}, Lyn20;-><init>(Lzn20;Ltn20;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_7
    sget-object v0, Lzn20;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ltn20;->getAction()Ltm20;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-interface {p1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v4, "handleActionClicked: unrecognized action="

    const-string v5, ", falling back to goBackPage"

    invoke-static {v4, p1, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Lzn20;->D2()V

    return-void
.end method

.method public final G2()V
    .locals 3

    iget-boolean v0, p0, Lzn20;->Y0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lzn20;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn20;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltn20;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkn20;->b:Lkn20;

    iget-object v2, p0, Lzn20;->V0:Lyp2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzn20;->S0:Lwd4;

    const/4 v2, 0x0

    invoke-interface {p0, v0, v1, v2, v2}, Lwd4;->D3(Ljava/lang/String;Lkn20;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final H2(Ltn20;)V
    .locals 3

    invoke-interface {p1}, Ltn20;->getType()Lrn20;

    move-result-object v0

    sget-object v1, Lvn20;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lq7z;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lzn20;->F2(Ltn20;)V

    return-void
.end method

.method public final I2(Ltn20;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lzn20;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lzn20;->Y0:Z

    invoke-interface {p1}, Ltn20;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkn20;->c:Lkn20;

    if-nez p2, :cond_1

    invoke-interface {p1}, Ltn20;->getAction()Ltm20;

    move-result-object p1

    invoke-interface {p1}, Ltm20;->a()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lzn20;->V0:Lyp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzn20;->S0:Lwd4;

    invoke-interface {p0, v1, v2, p2, p1}, Lwd4;->D3(Ljava/lang/String;Lkn20;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
