.class public final Liun;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;

.field public final b:Lddg0;


# direct methods
.method public constructor <init>(Le3b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "HealthMonitoring"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Liun;->a:Lwqs;

    new-instance v0, Lddg0;

    invoke-direct {v0, p1}, Lddg0;-><init>(Le3b;)V

    iput-object v0, p0, Liun;->b:Lddg0;

    return-void
.end method
