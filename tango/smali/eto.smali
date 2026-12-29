.class public final Leto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp3r;

.field public final b:Llx0;

.field public final c:Ljava/lang/Object;

.field public final d:Lj7w;

.field public e:Z


# direct methods
.method public constructor <init>(Lp3r;Llx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leto;->a:Lp3r;

    iput-object p2, p0, Leto;->b:Llx0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leto;->c:Ljava/lang/Object;

    new-instance p1, Lj7w;

    const/16 p2, 0x10

    new-array p2, p2, [Latf0;

    invoke-direct {p1, p2}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Leto;->d:Lj7w;

    return-void
.end method
