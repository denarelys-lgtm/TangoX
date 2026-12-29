.class public final Lh5e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liun;

.field public final b:Ltbd;

.field public final c:Lyci;

.field public final d:Lj7a;

.field public final e:Luei;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Liun;Ltbd;Lyci;Lj7a;Luei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5e;->a:Liun;

    iput-object p2, p0, Lh5e;->b:Ltbd;

    iput-object p3, p0, Lh5e;->c:Lyci;

    iput-object p4, p0, Lh5e;->d:Lj7a;

    iput-object p5, p0, Lh5e;->e:Luei;

    new-instance p1, Lwqs;

    const-string p2, "HealthMonitoring"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh5e;->f:Lwqs;

    return-void
.end method
