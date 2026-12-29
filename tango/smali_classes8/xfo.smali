.class public final Lxfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr40;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/Throwable;

.field public final d:Lyx9;


# direct methods
.method public constructor <init>(JJLjava/lang/Throwable;Lyx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxfo;->a:J

    iput-wide p3, p0, Lxfo;->b:J

    iput-object p5, p0, Lxfo;->c:Ljava/lang/Throwable;

    iput-object p6, p0, Lxfo;->d:Lyx9;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lxfo;->b:J

    return-wide v0
.end method

.method public final copy()Lxfo;
    .locals 0

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lxfo;->a:J

    return-wide v0
.end method

.method public final e()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lxfo;->c:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final f()Lyx9;
    .locals 0

    iget-object p0, p0, Lxfo;->d:Lyx9;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "attempt #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lxfo;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lxfo;->b:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " in a row), last failure={"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxfo;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
