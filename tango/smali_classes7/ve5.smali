.class public final Lve5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lve5;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lxd5;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lve5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v8, Lud5;->a:Lud5;

    invoke-direct/range {v0 .. v8}, Lve5;-><init>(IZLjava/lang/String;ZZZZLxd5;)V

    sput-object v0, Lve5;->i:Lve5;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;ZZZZLxd5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lve5;->a:I

    iput-boolean p2, p0, Lve5;->b:Z

    iput-object p3, p0, Lve5;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lve5;->d:Z

    iput-boolean p5, p0, Lve5;->e:Z

    iput-boolean p6, p0, Lve5;->f:Z

    iput-boolean p7, p0, Lve5;->g:Z

    iput-object p8, p0, Lve5;->h:Lxd5;

    return-void
.end method

.method public static a(Lve5;Ljava/lang/String;ZZZZLxd5;I)Lve5;
    .locals 9

    move/from16 v0, p7

    iget v1, p0, Lve5;->a:I

    iget-boolean v2, p0, Lve5;->b:Z

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget-object p1, p0, Lve5;->c:Ljava/lang/String;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lve5;->d:Z

    :cond_1
    move v4, p2

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lve5;->e:Z

    :cond_2
    move v5, p3

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lve5;->f:Z

    :cond_3
    move v6, p4

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Lve5;->g:Z

    :cond_4
    move v7, p5

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_5

    iget-object p1, p0, Lve5;->h:Lxd5;

    move-object v8, p1

    goto :goto_0

    :cond_5
    move-object v8, p6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lve5;

    invoke-direct/range {v0 .. v8}, Lve5;-><init>(IZLjava/lang/String;ZZZZLxd5;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lve5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lve5;

    iget v0, p0, Lve5;->a:I

    iget v1, p1, Lve5;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lve5;->b:Z

    iget-boolean v1, p1, Lve5;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lve5;->c:Ljava/lang/String;

    iget-object v1, p1, Lve5;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lve5;->d:Z

    iget-boolean v1, p1, Lve5;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lve5;->e:Z

    iget-boolean v1, p1, Lve5;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lve5;->f:Z

    iget-boolean v1, p1, Lve5;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lve5;->g:Z

    iget-boolean v1, p1, Lve5;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lve5;->h:Lxd5;

    iget-object p1, p1, Lve5;->h:Lxd5;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lve5;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lve5;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lve5;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lve5;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lve5;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lve5;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lve5;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lve5;->h:Lxd5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isAdditionalAddMediaButtonVisible="

    const-string v1, ", initialDescription="

    iget v2, p0, Lve5;->a:I

    const-string v3, "BulkSendingScreenUiContent(descriptionMaxLength="

    iget-boolean v4, p0, Lve5;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isMediaSectionLocked="

    const-string v2, ", isGiftToUnlockVisible="

    iget-object v3, p0, Lve5;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lve5;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isSendButtonInProgress="

    const-string v2, ", isSendButtonEnabled="

    iget-boolean v3, p0, Lve5;->e:Z

    iget-boolean v4, p0, Lve5;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lve5;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recipients="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lve5;->h:Lxd5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
