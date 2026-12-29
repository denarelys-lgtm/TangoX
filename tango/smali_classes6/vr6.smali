.class public final Lvr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvr6;->a:Z

    iput-boolean p2, p0, Lvr6;->b:Z

    iput-boolean p3, p0, Lvr6;->c:Z

    return-void
.end method

.method public static a(Lvr6;ZZZI)Lvr6;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lvr6;->a:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lvr6;->b:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lvr6;->c:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvr6;

    invoke-direct {p0, p1, p2, p3}, Lvr6;-><init>(ZZZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvr6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvr6;

    iget-boolean v0, p0, Lvr6;->a:Z

    iget-boolean v1, p1, Lvr6;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lvr6;->b:Z

    iget-boolean v1, p1, Lvr6;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lvr6;->c:Z

    iget-boolean p1, p1, Lvr6;->c:Z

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

    iget-boolean v0, p0, Lvr6;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lvr6;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lvr6;->c:Z

    invoke-static {v0, v1, p0}, Lufa0;->g(IIZ)I

    move-result p0

    const v0, 0x7f141567

    invoke-static {v0, p0, v1}, Lano;->b(III)I

    move-result p0

    const v0, 0x7f141566

    invoke-static {v0, p0, v1}, Lano;->b(III)I

    move-result p0

    const v0, 0x7f141565

    invoke-static {v0, p0, v1}, Lano;->b(III)I

    move-result p0

    const v0, 0x7f141564

    invoke-static {v0, p0, v1}, Lano;->b(III)I

    move-result p0

    const v0, 0x7f0808dd

    invoke-static {v0, p0, v1}, Lano;->b(III)I

    move-result p0

    const v0, 0x7f0808dc

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isFollowingSystem="

    const-string v1, ", isDarkModeActive="

    const-string v2, "ChangeUiModeSettingItemState(isVisible="

    iget-boolean v3, p0, Lvr6;->a:Z

    iget-boolean v4, p0, Lvr6;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", titleRes="

    const-string v2, ", descriptionRes="

    const v3, 0x7f141567

    iget-boolean p0, p0, Lvr6;->c:Z

    invoke-static {v3, v1, v2, v0, p0}, Lhkj;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string p0, ", lightModeTitleRes="

    const-string v1, ", darkModeTitleRes="

    const v2, 0x7f141566

    const v3, 0x7f141565

    invoke-static {v2, v3, p0, v1, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ", lightModeIconRes="

    const-string v1, ", darkModeIconRes="

    const v2, 0x7f141564

    const v3, 0x7f0808dd

    invoke-static {v2, v3, p0, v1, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ")"

    const v1, 0x7f0808dc

    invoke-static {v1, p0, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
