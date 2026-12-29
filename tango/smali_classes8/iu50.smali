.class public final Liu50;
.super Lwu50;
.source "SourceFile"

# interfaces
.implements Lru50;


# instance fields
.field public final R0:Lgu50;

.field public final S0:Lmwy;

.field public final T0:Laj2;

.field public final U0:Lh530;


# direct methods
.method public constructor <init>(Lgu50;Lmwy;Laj2;Lv6a;)V
    .locals 2

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Liu50;->R0:Lgu50;

    iput-object p2, p0, Liu50;->S0:Lmwy;

    iput-object p3, p0, Liu50;->T0:Laj2;

    new-instance p1, Lze50;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lze50;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lnty;

    const/16 p4, 0xe

    const/4 v0, 0x0

    new-instance v1, Lxh;

    invoke-direct {v1, p1, v0, p4}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p3, v1, v0, p2, v0}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object p1, p3, Lnty;->f:Lqrj;

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Liu50;->U0:Lh530;

    return-void
.end method
