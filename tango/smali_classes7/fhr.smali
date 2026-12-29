.class public final Lfhr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lig90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "LiveBroadcastRecorderResumer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfhr;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lig90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhr;->a:Lig90;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ln970;
    .locals 2

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Session id can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ln970;->b(Ljava/lang/Exception;)Lea70;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lefr;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lvk8;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lvk8;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
