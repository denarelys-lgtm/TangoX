.class public final Legt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ligt;

.field public final b:Lkbt;

.field public final c:Ldgt;

.field public final d:Li9c0;

.field public final e:Z

.field public final f:Ljgt;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    new-instance v0, Ligt;

    const/4 v13, 0x0

    const/16 v14, 0x7fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v14}, Ligt;-><init>(ZZZZLfgt;ZZZZLggt;ZZLhgt;I)V

    sget-object v2, Lkbt;->l:Lkbt;

    new-instance v3, Ldgt;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v3, v1}, Ldgt;-><init>(Ljava/util/List;)V

    new-instance v6, Ljgt;

    invoke-direct {v6, v1}, Ljgt;-><init>(Ljava/util/List;)V

    const/4 v10, 0x0

    sget-object v4, Le9c0;->a:Le9c0;

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Legt;-><init>(Ligt;Lkbt;Ldgt;Li9c0;ZLjgt;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ligt;Lkbt;Ldgt;Li9c0;ZLjgt;ZZZZZ)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Legt;->a:Ligt;

    .line 47
    iput-object p2, p0, Legt;->b:Lkbt;

    .line 48
    iput-object p3, p0, Legt;->c:Ldgt;

    .line 49
    iput-object p4, p0, Legt;->d:Li9c0;

    .line 50
    iput-boolean p5, p0, Legt;->e:Z

    .line 51
    iput-object p6, p0, Legt;->f:Ljgt;

    .line 52
    iput-boolean p7, p0, Legt;->g:Z

    .line 53
    iput-boolean p8, p0, Legt;->h:Z

    .line 54
    iput-boolean p9, p0, Legt;->i:Z

    .line 55
    iput-boolean p10, p0, Legt;->j:Z

    .line 56
    iput-boolean p11, p0, Legt;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Legt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Legt;

    iget-object v1, p0, Legt;->a:Ligt;

    iget-object v3, p1, Legt;->a:Ligt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Legt;->b:Lkbt;

    iget-object v3, p1, Legt;->b:Lkbt;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Legt;->c:Ldgt;

    iget-object v3, p1, Legt;->c:Ldgt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Legt;->d:Li9c0;

    iget-object v3, p1, Legt;->d:Li9c0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Legt;->e:Z

    iget-boolean v3, p1, Legt;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Legt;->f:Ljgt;

    iget-object v3, p1, Legt;->f:Ljgt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Legt;->g:Z

    iget-boolean v3, p1, Legt;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Legt;->h:Z

    iget-boolean v3, p1, Legt;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Legt;->i:Z

    iget-boolean v3, p1, Legt;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Legt;->j:Z

    iget-boolean v3, p1, Legt;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Legt;->k:Z

    iget-boolean p1, p1, Legt;->k:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Legt;->a:Ligt;

    invoke-virtual {v0}, Ligt;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Legt;->b:Lkbt;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Legt;->c:Ldgt;

    iget-object v0, v0, Ldgt;->a:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Legt;->d:Li9c0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Legt;->e:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Legt;->f:Ljgt;

    iget-object v2, v2, Ljgt;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Legt;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Legt;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Legt;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Legt;->j:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Legt;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MainScreenContent(menuState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Legt;->a:Ligt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Legt;->b:Lkbt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomBarTabSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Legt;->c:Ldgt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolbarState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Legt;->d:Li9c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startStreamButtonVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Legt;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tabHubInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Legt;->f:Ljgt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTopControlsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startStreamButtonParticiplesEnabled="

    const-string v2, ", isTopBarAvailable="

    iget-boolean v3, p0, Legt;->g:Z

    iget-boolean v4, p0, Legt;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", composeStreamListEnabled="

    const-string v2, ", isNavigationRedesignEnabled="

    iget-boolean v3, p0, Legt;->i:Z

    iget-boolean v4, p0, Legt;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Legt;->k:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
