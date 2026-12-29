.class public final Lhw90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw90;

.field public b:Lwnq;

.field public final c:Lew90;

.field public final d:Lew90;

.field public final e:Lew90;


# direct methods
.method public constructor <init>(Lkw90;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw90;->a:Lkw90;

    new-instance p1, Lew90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lew90;-><init>(Lhw90;I)V

    iput-object p1, p0, Lhw90;->c:Lew90;

    new-instance p1, Lew90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lew90;-><init>(Lhw90;I)V

    iput-object p1, p0, Lhw90;->d:Lew90;

    new-instance p1, Lew90;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lew90;-><init>(Lhw90;I)V

    iput-object p1, p0, Lhw90;->e:Lew90;

    return-void
.end method


# virtual methods
.method public final a()Lwnq;
    .locals 0

    iget-object p0, p0, Lhw90;->b:Lwnq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
