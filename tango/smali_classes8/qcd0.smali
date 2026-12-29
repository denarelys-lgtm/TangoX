.class public final Lqcd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljk40;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljk40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcd0;->a:Ljk40;

    invoke-interface {p1}, Ljk40;->e()Z

    move-result v0

    iput-boolean v0, p0, Lqcd0;->b:Z

    const v0, 0x7f0700b1

    invoke-interface {p1, v0}, Ljk40;->f(I)I

    move-result v0

    iput v0, p0, Lqcd0;->c:I

    const v0, 0x7f07009e

    invoke-interface {p1, v0}, Ljk40;->f(I)I

    move-result v0

    iput v0, p0, Lqcd0;->d:I

    const v0, 0x7f0700b0

    invoke-interface {p1, v0}, Ljk40;->f(I)I

    move-result v0

    iput v0, p0, Lqcd0;->e:I

    const v0, 0x7f0700b2

    invoke-interface {p1, v0}, Ljk40;->f(I)I

    move-result p1

    iput p1, p0, Lqcd0;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqcd0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqcd0;

    iget-object p0, p0, Lqcd0;->a:Ljk40;

    iget-object p1, p1, Lqcd0;->a:Ljk40;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqcd0;->a:Ljk40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UiSettings(resourcesInteractor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqcd0;->a:Ljk40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
