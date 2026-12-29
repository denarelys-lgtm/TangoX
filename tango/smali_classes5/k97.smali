.class public final Lk97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lfbh;

.field public static final f:Lk97;

.field public static final g:Lk97;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfbh;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lk97;->e:Lfbh;

    new-instance v0, Lk97;

    const/16 v1, 0x38

    const/16 v2, 0x1a

    const v3, 0x7f07050e

    const v4, 0x7f070ad3

    invoke-direct {v0, v3, v4, v1, v2}, Lk97;-><init>(IIII)V

    sput-object v0, Lk97;->f:Lk97;

    new-instance v0, Lk97;

    const/16 v1, 0x40

    const/16 v2, 0x20

    const v3, 0x7f07050f

    const v4, 0x7f070ad4

    invoke-direct {v0, v3, v4, v1, v2}, Lk97;-><init>(IIII)V

    sput-object v0, Lk97;->g:Lk97;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk97;->a:I

    iput p2, p0, Lk97;->b:I

    iput p3, p0, Lk97;->c:I

    iput p4, p0, Lk97;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lk97;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk97;

    iget v0, p0, Lk97;->a:I

    iget v1, p1, Lk97;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lk97;->b:I

    iget v1, p1, Lk97;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lk97;->c:I

    iget v1, p1, Lk97;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v0, 0x43070000    # 135.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lk97;->d:I

    iget p1, p1, Lk97;->d:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lk97;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lk97;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lk97;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const/high16 v2, 0x43070000    # 135.0f

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget p0, p0, Lk97;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", avatarAreaSizeDp="

    const-string v1, ", avatarSizeDp="

    const-string v2, "ChatListUiConfigModel(itemHeightDp="

    iget v3, p0, Lk97;->a:I

    iget v4, p0, Lk97;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", onlinePresenceIndicatorCircleAngle=135.0, onlinePresenceIndicatorCircleRadiusDp="

    const-string v2, ")"

    iget v3, p0, Lk97;->c:I

    iget p0, p0, Lk97;->d:I

    invoke-static {v3, p0, v1, v2, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
