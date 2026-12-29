.class public final Lgq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgq5;->a:J

    iput-object p1, p0, Lgq5;->b:Ljava/lang/Boolean;

    iput-object p2, p0, Lgq5;->c:Ljava/lang/String;

    iput-object p3, p0, Lgq5;->d:Ljava/lang/String;

    iput-object p4, p0, Lgq5;->e:Ljava/lang/Boolean;

    return-void
.end method
