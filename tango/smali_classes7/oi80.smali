.class public final Loi80;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final V0:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z1:Lg5b0;

    const-string v2, "StatisticsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loi80;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Loi80;->R0:Lkpq;

    iput-object p3, p0, Loi80;->S0:Lkpq;

    iput-object p4, p0, Loi80;->T0:Lkpq;

    iput-object p5, p0, Loi80;->U0:Lkpq;

    return-void
.end method
