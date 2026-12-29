.class public final Llfl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Llfl;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llfl;

    const/16 v1, 0xa

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v2}, Llfl;-><init>(IIZZ)V

    sput-object v0, Llfl;->h:Llfl;

    return-void
.end method

.method public constructor <init>(IIIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llfl;->a:I

    iput p2, p0, Llfl;->b:I

    iput p3, p0, Llfl;->c:I

    iput-boolean p4, p0, Llfl;->d:Z

    iput-boolean p5, p0, Llfl;->e:Z

    iput-boolean p6, p0, Llfl;->f:Z

    iput-boolean p7, p0, Llfl;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZZ)V
    .locals 8

    const/4 v7, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move v6, p4

    .line 18
    invoke-direct/range {v0 .. v7}, Llfl;-><init>(IIIZZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llfl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llfl;

    iget v1, p0, Llfl;->a:I

    iget v3, p1, Llfl;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Llfl;->b:I

    iget v3, p1, Llfl;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Llfl;->c:I

    iget v3, p1, Llfl;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Llfl;->d:Z

    iget-boolean v3, p1, Llfl;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Llfl;->e:Z

    iget-boolean v3, p1, Llfl;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Llfl;->f:Z

    iget-boolean v3, p1, Llfl;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Llfl;->g:Z

    iget-boolean p1, p1, Llfl;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Llfl;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Llfl;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Llfl;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Llfl;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llfl;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llfl;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Llfl;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", maxVideoSelection="

    const-string v1, ", maxTotalSelection="

    const-string v2, "GallerySelectionConfig(maxImageSelection="

    iget v3, p0, Llfl;->a:I

    iget v4, p0, Llfl;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isPhotoShortcutVisible="

    const-string v2, ", isOneTypeSelection="

    iget v3, p0, Llfl;->c:I

    iget-boolean v4, p0, Llfl;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", photoSupported="

    const-string v2, ", videoSupported="

    iget-boolean v3, p0, Llfl;->e:Z

    iget-boolean v4, p0, Llfl;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Llfl;->g:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
