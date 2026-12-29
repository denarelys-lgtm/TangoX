.class public final Lawt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lpg4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchBroadcastEndedFeatureControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lawt;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawt;->a:Lpg4;

    return-void
.end method
