.class public final Ljr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe80;


# instance fields
.field public final a:Lg5d0;

.field public final b:Ll1z;

.field public c:Lqr1;

.field public d:J

.field public e:J

.field public f:Z


# direct methods
.method public synthetic constructor <init>(Lg5d0;Ljava/lang/Object;Lqr1;I)V
    .locals 9

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 40
    invoke-direct/range {v0 .. v8}, Ljr1;-><init>(Lg5d0;Ljava/lang/Object;Lqr1;JJZ)V

    return-void
.end method

.method public constructor <init>(Lg5d0;Ljava/lang/Object;Lqr1;JJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr1;->a:Lg5d0;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Ljr1;->b:Ll1z;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lbxc;->k(Lqr1;)Lqr1;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr1;

    invoke-virtual {p1}, Lqr1;->d()V

    :goto_0
    iput-object p1, p0, Ljr1;->c:Lqr1;

    iput-wide p4, p0, Ljr1;->d:J

    iput-wide p6, p0, Ljr1;->e:J

    iput-boolean p8, p0, Ljr1;->f:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljr1;->a:Lg5d0;

    invoke-interface {v0}, Lg5d0;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object p0, p0, Ljr1;->c:Lqr1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljr1;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Ljr1;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ljr1;->c()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Ljr1;->f:Z

    iget-wide v3, p0, Ljr1;->d:J

    iget-wide v5, p0, Ljr1;->e:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "AnimationState(value="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunning="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastFrameTimeNanos="

    invoke-static {v3, v4, v0, p0, v2}, Lot5;->x(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", finishedTimeNanos="

    const-string v1, ")"

    invoke-static {p0, v5, v6, v0, v1}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
