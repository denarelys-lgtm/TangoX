.class public final Lkui;
.super Loui;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkui;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e034d

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkui;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkui;

    iget p0, p0, Lkui;->a:I

    iget p1, p1, Lkui;->a:I

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x7f0e034d

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lkui;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", emptyStateTextResId="

    const-string v1, ")"

    const-string v2, "NoMembersSection(layoutId="

    const v3, 0x7f0e034d

    iget p0, p0, Lkui;->a:I

    invoke-static {v2, v3, v0, p0, v1}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
