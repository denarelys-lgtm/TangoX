.class public final Ld35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Ll29;

.field public final b:Lc540;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->G1:Lg5b0;

    const-string v2, "BroadcastEndedHappyMomentsPreferenceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld35;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Ll29;Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld35;->a:Ll29;

    iput-object p2, p0, Ld35;->b:Lc540;

    return-void
.end method
