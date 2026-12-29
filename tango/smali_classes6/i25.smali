.class public final Li25;
.super Ln25;
.source "SourceFile"


# instance fields
.field public final b:Lo30;

.field public final c:Lj530;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lzif0;

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lo30;Lj530;ILjava/lang/String;)V
    .locals 2

    const v0, 0x7f0e0430

    invoke-direct {p0, v0}, Ln25;-><init>(I)V

    iput-object p1, p0, Li25;->b:Lo30;

    iput-object p2, p0, Li25;->c:Lj530;

    iput p3, p0, Li25;->d:I

    iput-object p4, p0, Li25;->e:Ljava/lang/String;

    new-instance p2, Lzif0;

    iget-object p3, p1, Lo30;->b:Lfj;

    iget-object p4, p3, Lfj;->e:Ljava/lang/String;

    iget-object p3, p3, Lfj;->i:Le6f0;

    const/4 v0, 0x4

    invoke-direct {p2, p4, p3, v0}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iput-object p2, p0, Li25;->f:Lzif0;

    iget-object p1, p1, Lo30;->a:Lx30;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-eq p2, v0, :cond_1

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    throw p3

    :cond_1
    const p2, 0x7f120012

    goto :goto_1

    :cond_2
    const p2, 0x7f120041

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Li25;->g:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_7

    if-eq p2, v1, :cond_6

    if-eq p2, v0, :cond_5

    if-ne p2, p4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    throw p3

    :cond_5
    const p2, 0x7f080673

    goto :goto_3

    :cond_6
    const p2, 0x7f080795

    goto :goto_3

    :cond_7
    :goto_2
    const p2, 0x7f0806c5

    :goto_3
    iput p2, p0, Li25;->h:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_9

    if-eq p1, v0, :cond_9

    if-ne p1, p4, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Ln5h;->c()V

    throw p3

    :cond_9
    :goto_4
    const p1, 0x7f0402ce

    iput p1, p0, Li25;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Li25;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Li25;

    iget-object v0, p1, Li25;->b:Lo30;

    iget-object v1, p0, Li25;->b:Lo30;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Li25;->c:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Li25;->c:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Li25;->b:Lo30;

    invoke-virtual {v0}, Lo30;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Li25;->c:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfk;

    invoke-virtual {p0}, Lrfk;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gifter(actor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li25;->b:Lo30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", followButtonUiStateModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li25;->c:Lj530;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", biSourceReason="

    const-string v2, ")"

    iget v3, p0, Li25;->d:I

    iget-object p0, p0, Li25;->e:Ljava/lang/String;

    invoke-static {v3, v1, p0, v2, v0}, Llr1;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
