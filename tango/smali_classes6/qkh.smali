.class public final Lqkh;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lokh;

.field public final S0:Lkpq;

.field public final T0:Lt70;

.field public final U0:Lk4e;

.field public final V0:Lef80;

.field public final W0:Llz60;

.field public final X0:Lh530;


# direct methods
.method public constructor <init>(Lokh;Lkpq;Lt70;Lk4e;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lqkh;->R0:Lokh;

    iput-object p2, p0, Lqkh;->S0:Lkpq;

    iput-object p3, p0, Lqkh;->T0:Lt70;

    iput-object p4, p0, Lqkh;->U0:Lk4e;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lqkh;->V0:Lef80;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lqkh;->W0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lqkh;->X0:Lh530;

    return-void
.end method
