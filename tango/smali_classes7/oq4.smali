.class public final Loq4;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final V0:Lwqs;


# instance fields
.field public final R0:Lnfb;

.field public final S0:Lsok;

.field public final T0:Lfq5;

.field public final U0:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C:Lg5b0;

    const-string v2, "BlockedUserViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loq4;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnfb;Lsok;Lv6a;Lfq5;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Loq4;->R0:Lnfb;

    iput-object p2, p0, Loq4;->S0:Lsok;

    iput-object p4, p0, Loq4;->T0:Lfq5;

    iget-object p1, p2, Lsok;->b:Ljava/lang/Object;

    check-cast p1, Lj56;

    invoke-virtual {p1}, Lj56;->b()La56;

    move-result-object p1

    iget-object p1, p1, La56;->f:Ljava/lang/Long;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Loq4;->U0:Lef80;

    return-void
.end method
