.class public final Lclr;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final S0:Lwqs;


# instance fields
.field public final R0:Lb6w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "LiveBroadcastingPanelViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lclr;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;)V
    .locals 2

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    new-instance p1, Lb6w;

    new-instance v0, Lblr;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lblr;-><init>(ZZ)V

    invoke-direct {p1, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lclr;->R0:Lb6w;

    return-void
.end method
