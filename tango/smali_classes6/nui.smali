.class public final Lnui;
.super Loui;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnui;->a:I

    iput-boolean p2, p0, Lnui;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e034f

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lnui;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnui;

    iget v0, p0, Lnui;->a:I

    iget v1, p1, Lnui;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lnui;->b:Z

    iget-boolean p1, p1, Lnui;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x7f0e034f

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnui;->a:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lnui;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleResId="

    const-string v1, ", indentedAtTop="

    const-string v2, "RoleSection(layoutId="

    const v3, 0x7f0e034f

    iget v4, p0, Lnui;->a:I

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lnui;->b:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
