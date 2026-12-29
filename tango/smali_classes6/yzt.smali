.class public final Lyzt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lc540;

.field public final c:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingOnboardingStorageImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyzt;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lc540;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzt;->a:Lv6a;

    iput-object p2, p0, Lyzt;->b:Lc540;

    iput-object p3, p0, Lyzt;->c:Ldka0;

    return-void
.end method
