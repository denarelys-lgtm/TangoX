.class public final Llfq;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lpbd0;

.field public final S0:Lef80;

.field public final T0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o0:Lg5b0;

    const-string v2, "KycPreflightViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llfq;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lpbd0;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Llfq;->R0:Lpbd0;

    new-instance p1, Lkfq;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkfq;-><init>(Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Llfq;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Llfq;->T0:Lj530;

    return-void
.end method
