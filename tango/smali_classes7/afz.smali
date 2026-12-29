.class public final Lafz;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lzfz;

.field public final S0:Lbdz;

.field public final T0:Lp160;

.field public final U0:Lef80;

.field public final V0:Lef80;

.field public final W0:Lma5;

.field public final X0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv6a;Lqe50;Lzfz;Lbdz;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lafz;->R0:Lzfz;

    iput-object p4, p0, Lafz;->S0:Lbdz;

    const-string p1, "ARG_COINS"

    invoke-virtual {p2, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp160;

    const-string p2, ""

    if-nez p1, :cond_0

    new-instance p1, Lp160;

    sget-object p3, Llqh;->a:Llqh;

    invoke-direct {p1, p2, p3}, Lp160;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iput-object p1, p0, Lafz;->T0:Lp160;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lafz;->U0:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lafz;->V0:Lef80;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lafz;->W0:Lma5;

    const-string p1, "PaymentFlowSelectCoinViewModel"

    iput-object p1, p0, Lafz;->X0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lafz;->U0:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lafz;->X0:Ljava/lang/String;

    return-object p0
.end method
