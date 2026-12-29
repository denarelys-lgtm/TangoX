.class public final Lqma0;
.super Lrw4;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0, p4}, Lrw4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput p2, p0, Lqma0;->b:I

    iput-object p1, p0, Lqma0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lqma0;->d:Z

    iput p5, p0, Lqma0;->e:I

    iput-object p4, p0, Lqma0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqma0;

    if-eqz v0, :cond_0

    check-cast p1, Lqma0;

    iget v0, p1, Lqma0;->b:I

    iget v1, p0, Lqma0;->b:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lqma0;->c:Ljava/lang/String;

    iget-object v1, p1, Lqma0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqma0;->d:Z

    iget-boolean v1, p1, Lqma0;->d:Z

    if-ne v0, v1, :cond_0

    iget p0, p0, Lqma0;->e:I

    iget p1, p1, Lqma0;->e:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lqma0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lqma0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v2, p0, Lqma0;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lqma0;->c:Ljava/lang/String;

    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", selected="

    iget v2, p0, Lqma0;->b:I

    const-string v3, "TabBottomBarTabSelection(icon="

    iget-object v4, p0, Lqma0;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", badge="

    const-string v2, ", onClick="

    iget v3, p0, Lqma0;->e:I

    iget-boolean v4, p0, Lqma0;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lhkj;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object p0, p0, Lqma0;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
