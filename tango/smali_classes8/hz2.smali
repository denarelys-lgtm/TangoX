.class public final Lhz2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ldd2;

.field public final b:Lc540;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I:Lg5b0;

    const-string v2, "AutoBattleSettingsUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhz2;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldd2;Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz2;->a:Ldd2;

    iput-object p2, p0, Lhz2;->b:Lc540;

    return-void
.end method
