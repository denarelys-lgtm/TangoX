.class public final Lqnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llqw;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnw;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lqnw;->b:Z

    iput-boolean p3, p0, Lqnw;->c:Z

    iput-object p4, p0, Lqnw;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lqnw;->e:Z

    iput-boolean p6, p0, Lqnw;->f:Z

    iput-boolean p7, p0, Lqnw;->g:Z

    iput-object p8, p0, Lqnw;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqnw;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqnw;

    iget-object v1, p0, Lqnw;->a:Ljava/lang/String;

    iget-object v2, p1, Lqnw;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lqnw;->b:Z

    iget-boolean v2, p1, Lqnw;->b:Z

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lqnw;->c:Z

    iget-boolean v2, p1, Lqnw;->c:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lqnw;->d:Ljava/lang/String;

    iget-object v2, p1, Lqnw;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lqnw;->e:Z

    iget-boolean v2, p1, Lqnw;->e:Z

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v1, p0, Lqnw;->f:Z

    iget-boolean v2, p1, Lqnw;->f:Z

    if-eq v1, v2, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v1, p0, Lqnw;->g:Z

    iget-boolean v2, p1, Lqnw;->g:Z

    if-eq v1, v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lqnw;->h:Ljava/lang/String;

    iget-object p1, p1, Lqnw;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqnw;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lqnw;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqnw;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lqnw;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lqnw;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqnw;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqnw;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lqnw;->h:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lufa0;->f(IILjava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", muted="

    const-string v1, ", mediaLibraryAvailable="

    const-string v2, "OpenFamilyGroupOptionsDialog(conversationId="

    iget-object v3, p0, Lqnw;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lqnw;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chatName="

    const-string v2, ", isFamilyPageEnabled="

    iget-object v3, p0, Lqnw;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lqnw;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFamilyHead="

    const-string v2, ", isMembersVisible="

    iget-boolean v3, p0, Lqnw;->e:Z

    iget-boolean v4, p0, Lqnw;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", familyId="

    const-string v2, ", left=false)"

    iget-object v3, p0, Lqnw;->h:Ljava/lang/String;

    iget-boolean p0, p0, Lqnw;->g:Z

    invoke-static {v1, v3, v2, v0, p0}, Lcom/appsflyer/internal/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
