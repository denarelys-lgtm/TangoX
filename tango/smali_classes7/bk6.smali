.class public final Lbk6;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final S0:Lcnd;

.field public final T0:Lwd4;

.field public final U0:Ljava/lang/String;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Llz60;

.field public final Y0:Lh530;

.field public Z0:Lz880;

.field public a1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "CatchUpReplyViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbk6;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lv6a;Lcnd;Lwd4;)V
    .locals 8

    iget-object p2, p2, Lv6a;->a:Ltpn;

    iget-object p2, p2, Ltpn;->f:Ltpn;

    invoke-direct {p0, p1, p2}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p3, p0, Lbk6;->S0:Lcnd;

    iput-object p4, p0, Lbk6;->T0:Lwd4;

    const-string p2, "catch_up_reply_conversation_id"

    invoke-static {p1, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lbk6;->U0:Ljava/lang/String;

    new-instance p2, Lzj6;

    const-string p4, "catch_up_reply_text"

    invoke-virtual {p1, p4}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object p1, p1, Lqe50;->b:Ly000;

    iget-object p1, p1, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lyj6;->a:Lyj6;

    goto :goto_0

    :cond_1
    sget-object p1, Lyj6;->b:Lyj6;

    :goto_0
    const/4 p4, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1, p4}, Lzj6;-><init>(Ljava/lang/String;Lyj6;ZZ)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lbk6;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lbk6;->W0:Lj530;

    const/4 p2, 0x7

    const/4 p4, 0x0

    invoke-static {v1, v1, p4, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lbk6;->X0:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lbk6;->Y0:Lh530;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj6;

    iget-object p1, p1, Lzj6;->b:Lyj6;

    sget-object p2, Lyj6;->b:Lyj6;

    if-ne p1, p2, :cond_3

    new-instance v0, Lyb1;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x2

    const-class v3, Lcnd;

    const-string v4, "loadInitial"

    const-string v5, "loadInitial-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p1, p0, Lbk6;->Z0:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance p1, Leo5;

    const/16 p2, 0x19

    invoke-direct {p1, v0, p0, p4, p2}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lbk6;->Z0:Lz880;

    :cond_3
    return-void
.end method
