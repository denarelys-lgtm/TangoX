.class public final Lmua;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lqta;

.field public final S0:Lwy;

.field public final T0:Lqua;

.field public U0:Ljava/lang/String;

.field public V0:Lz880;

.field public final W0:Lef80;

.field public final X0:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lqta;Lwy;Lqua;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lmua;->R0:Lqta;

    iput-object p3, p0, Lmua;->S0:Lwy;

    iput-object p4, p0, Lmua;->T0:Lqua;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lmua;->W0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lmua;->X0:Lj530;

    new-instance p2, Lkua;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p1, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
