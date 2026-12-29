.class public final Lz0r;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final S0:Lwqs;


# instance fields
.field public final R0:Lpa70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I:Lg5b0;

    const-string v2, "LeaveBattleViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz0r;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lz0r;->R0:Lpa70;

    return-void
.end method
