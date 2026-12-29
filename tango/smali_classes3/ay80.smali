.class public final Lay80;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lwqs;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lay80;->R0:Lkpq;

    iput-object p3, p0, Lay80;->S0:Lkpq;

    iput-object p4, p0, Lay80;->T0:Lkpq;

    iput-object p5, p0, Lay80;->U0:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "StreamDataFeatureViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lay80;->V0:Lwqs;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 2

    new-instance p1, La280;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
