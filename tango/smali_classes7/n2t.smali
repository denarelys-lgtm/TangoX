.class public final Ln2t;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final Q0:Lwqs;


# instance fields
.field public final P0:Lt70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->V0:Lg5b0;

    const-string v2, "LuckyTicketsWinViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln2t;->Q0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lt70;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Ln2t;->P0:Lt70;

    return-void
.end method
