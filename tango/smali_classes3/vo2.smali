.class public final Lvo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;

.field public b:J

.field public c:J

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "vo2"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lvo2;->a:Lwqs;

    return-void
.end method
