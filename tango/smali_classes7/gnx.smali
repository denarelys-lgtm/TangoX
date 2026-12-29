.class public final Lgnx;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Llq10;

.field public final S0:Lkpq;

.field public final T0:Ljava/lang/String;

.field public final U0:Ljava/lang/String;

.field public final V0:Llz60;


# direct methods
.method public constructor <init>(Llq10;Lkpq;Lv6a;Lqe50;)V
    .locals 0

    iget-object p3, p3, Lv6a;->b:Lt6a;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lgnx;->R0:Llq10;

    iput-object p2, p0, Lgnx;->S0:Lkpq;

    const-string p1, "PROFILE_ID_ARG"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lgnx;->T0:Ljava/lang/String;

    const-string p1, "STREAM_ID_ARG"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lgnx;->U0:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lgnx;->V0:Llz60;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 2

    new-instance p1, Lg8x;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
