.class public final enum Leku;
.super Lnku;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_DISCONTINUITY"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    check-cast p1, Lyju;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lyju;->k:Z

    iget-wide v0, p1, Lyju;->b:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p1, Lyju;->b:J

    return-void
.end method
