.class public final Ljvj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgvj;

.field public final b:I

.field public final c:I

.field public d:I

.field public e:Lk4u;

.field public f:Ll500;

.field public g:Lk4u;

.field public h:Ll500;

.field public i:Ltwo;

.field public j:Ltwo;

.field public k:Lovj;


# direct methods
.method public constructor <init>(Lgvj;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvj;->a:Lgvj;

    iput p2, p0, Ljvj;->b:I

    iput p3, p0, Ljvj;->c:I

    const/4 p1, -0x1

    iput p1, p0, Ljvj;->d:I

    return-void
.end method


# virtual methods
.method public final a(IIZ)Ltwo;
    .locals 4

    iget-object v0, p0, Ljvj;->a:Lgvj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    if-eqz p3, :cond_0

    iget-object p0, p0, Ljvj;->i:Ltwo;

    return-object p0

    :cond_0
    add-int/2addr p1, v2

    iget p3, p0, Ljvj;->b:I

    if-lt p1, p3, :cond_3

    iget p1, p0, Ljvj;->c:I

    if-lt p2, p1, :cond_3

    iget-object p0, p0, Ljvj;->j:Ltwo;

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_2
    if-eqz p3, :cond_3

    iget-object p0, p0, Ljvj;->i:Ltwo;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final b(Lmvj;Lk4u;Lk4u;J)V
    .locals 2

    invoke-interface {p1}, Lmvj;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lynq;->a:Lynq;

    goto :goto_0

    :cond_0
    sget-object v0, Lynq;->b:Lynq;

    :goto_0
    invoke-static {p4, p5, v0}, Lclb;->o(JLynq;)J

    move-result-wide p4

    const/16 v1, 0xa

    invoke-static {v1, p4, p5}, Lclb;->r(IJ)J

    move-result-wide p4

    invoke-static {p4, p5, v0}, Lclb;->J(JLynq;)J

    move-result-wide p4

    if-eqz p2, :cond_1

    new-instance v0, Livj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Livj;-><init>(Ljvj;Lmvj;I)V

    invoke-static {p2, p1, p4, p5, v0}, Lfvj;->d(Lk4u;Lmvj;JLkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljvj;->e:Lk4u;

    :cond_1
    if-eqz p3, :cond_2

    new-instance p2, Livj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Livj;-><init>(Ljvj;Lmvj;I)V

    invoke-static {p3, p1, p4, p5, p2}, Lfvj;->d(Lk4u;Lmvj;JLkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Ljvj;->g:Lk4u;

    :cond_2
    return-void
.end method

.method public final c(Lk4u;Lk4u;J)V
    .locals 4

    sget-object v0, Lynq;->a:Lynq;

    invoke-static {p3, p4, v0}, Lclb;->o(JLynq;)J

    move-result-wide p3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result v1

    invoke-interface {p1, v1}, Lk4u;->D(I)I

    move-result v1

    invoke-interface {p1, v1}, Lk4u;->x(I)I

    move-result v2

    invoke-static {v1, v2}, Ltwo;->a(II)J

    move-result-wide v1

    new-instance v3, Ltwo;

    invoke-direct {v3, v1, v2}, Ltwo;-><init>(J)V

    iput-object v3, p0, Ljvj;->i:Ltwo;

    iput-object p1, p0, Ljvj;->e:Lk4u;

    iput-object v0, p0, Ljvj;->f:Ll500;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Lk4u;->D(I)I

    move-result p1

    invoke-interface {p2, p1}, Lk4u;->x(I)I

    move-result p3

    invoke-static {p1, p3}, Ltwo;->a(II)J

    move-result-wide p3

    new-instance p1, Ltwo;

    invoke-direct {p1, p3, p4}, Ltwo;-><init>(J)V

    iput-object p1, p0, Ljvj;->j:Ltwo;

    iput-object p2, p0, Ljvj;->g:Lk4u;

    iput-object v0, p0, Ljvj;->h:Ll500;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljvj;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljvj;

    iget-object v0, p0, Ljvj;->a:Lgvj;

    iget-object v1, p1, Ljvj;->a:Lgvj;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Ljvj;->b:I

    iget v1, p1, Ljvj;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Ljvj;->c:I

    iget p1, p1, Ljvj;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljvj;->a:Lgvj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ljvj;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Ljvj;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowLayoutOverflowState(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljvj;->a:Lgvj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minLinesToShowCollapse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljvj;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minCrossAxisSizeToShowCollapse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Ljvj;->c:I

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
