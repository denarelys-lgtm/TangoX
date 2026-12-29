.class public final Lp08;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhu3;

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lhu3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp08;->a:Lhu3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp08;->d:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lp08;->c:J

    return-void
.end method
