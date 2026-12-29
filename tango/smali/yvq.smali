.class public final Lyvq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk7i;

.field public b:J

.field public c:F

.field public d:Lzvq;


# direct methods
.method public constructor <init>(Lk7i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvq;->a:Lk7i;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, p1, v0}, Lyb9;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Lyvq;->b:J

    return-void
.end method
