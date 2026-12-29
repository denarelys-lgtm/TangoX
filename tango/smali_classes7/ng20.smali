.class public final Lng20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lng20;

.field public static final e:Lng20;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lng20;

    const v1, 0x7f080bdc

    invoke-direct {v0, v1, v1, v1}, Lng20;-><init>(III)V

    sput-object v0, Lng20;->d:Lng20;

    new-instance v0, Lng20;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lng20;-><init>(III)V

    sput-object v0, Lng20;->e:Lng20;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lng20;->a:I

    iput p2, p0, Lng20;->b:I

    iput p3, p0, Lng20;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lng20;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lng20;

    iget v0, p0, Lng20;->a:I

    iget v1, p1, Lng20;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lng20;->b:I

    iget v1, p1, Lng20;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lng20;->c:I

    iget p1, p1, Lng20;->c:I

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
    .locals 4

    iget v0, p0, Lng20;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x7f080813

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lng20;->b:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    const v3, 0x7f080815

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    const v3, 0x7f080554

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    const v3, 0x7f080809

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lng20;->c:I

    invoke-static {p0, v0, v1}, Lano;->b(III)I

    move-result p0

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, ", needPttRequestImageRes="

    const-string v1, ", pttRequestedBackgroundRes="

    const-string v2, "PttButtonStyle(needPttRequestBackgroundRes="

    iget v3, p0, Lng20;->a:I

    const v4, 0x7f080813

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pttRequestedImageRes="

    const-string v2, ", pttReadyPressedBackgroundRes="

    iget v3, p0, Lng20;->b:I

    const v5, 0x7f080815

    invoke-static {v3, v5, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", pttReadyPressedImageRes="

    const-string v2, ", pttReadyUnpressedBackgroundRes="

    const v3, 0x7f080554

    const v5, 0x7f080809

    invoke-static {v3, v5, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", pttReadyUnpressedImageRes="

    const-string v2, ")"

    iget p0, p0, Lng20;->c:I

    invoke-static {p0, v4, v1, v2, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
