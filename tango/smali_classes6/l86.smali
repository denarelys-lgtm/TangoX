.class public final Ll86;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lzfz;

.field public final S0:Lp0b;

.field public final T0:Lbdz;

.field public final U0:Llz60;

.field public final V0:Llz60;

.field public final W0:Ljava/lang/String;

.field public final X0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzfz;Lp0b;Lbdz;Lqe50;Lv6a;)V
    .locals 0

    iget-object p5, p5, Lv6a;->b:Lt6a;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ll86;->R0:Lzfz;

    iput-object p2, p0, Ll86;->S0:Lp0b;

    iput-object p3, p0, Ll86;->T0:Lbdz;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ll86;->U0:Llz60;

    iput-object p1, p0, Ll86;->V0:Llz60;

    const-string p1, "cardToken"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll86;->W0:Ljava/lang/String;

    const-string p1, "cardLast4"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Ll86;->X0:Ljava/lang/String;

    return-void
.end method
