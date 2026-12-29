.class public final Lr2j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2j;


# instance fields
.field public final a:Ll6j;

.field public final b:Lm5j;

.field public final c:Lbk0;

.field public final d:Lf2j;

.field public final e:Lyj80;

.field public final f:Ljava/util/ArrayList;

.field public final g:Z

.field public final h:Ljava/lang/Long;

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ll6j;Lm5j;Lbk0;Lf2j;Lyj80;Ljava/util/ArrayList;ZLjava/lang/Long;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2j;->a:Ll6j;

    iput-object p2, p0, Lr2j;->b:Lm5j;

    iput-object p3, p0, Lr2j;->c:Lbk0;

    iput-object p4, p0, Lr2j;->d:Lf2j;

    iput-object p5, p0, Lr2j;->e:Lyj80;

    iput-object p6, p0, Lr2j;->f:Ljava/util/ArrayList;

    iput-boolean p7, p0, Lr2j;->g:Z

    iput-object p8, p0, Lr2j;->h:Ljava/lang/Long;

    iput-boolean p9, p0, Lr2j;->i:Z

    iput-boolean p10, p0, Lr2j;->j:Z

    iput-boolean p11, p0, Lr2j;->k:Z

    return-void
.end method

.method public static k(Lr2j;Lf2j;Lyj80;I)Lr2j;
    .locals 12

    iget-object v1, p0, Lr2j;->a:Ll6j;

    iget-object v2, p0, Lr2j;->b:Lm5j;

    iget-object v3, p0, Lr2j;->c:Lbk0;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lr2j;->d:Lf2j;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, Lr2j;->e:Lyj80;

    :cond_1
    move-object v5, p2

    iget-object v6, p0, Lr2j;->f:Ljava/util/ArrayList;

    iget-boolean v7, p0, Lr2j;->g:Z

    iget-object v8, p0, Lr2j;->h:Ljava/lang/Long;

    iget-boolean v9, p0, Lr2j;->i:Z

    iget-boolean v10, p0, Lr2j;->j:Z

    iget-boolean v11, p0, Lr2j;->k:Z

    new-instance v0, Lr2j;

    invoke-direct/range {v0 .. v11}, Lr2j;-><init>(Ll6j;Lm5j;Lbk0;Lf2j;Lyj80;Ljava/util/ArrayList;ZLjava/lang/Long;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Lf2j;
    .locals 0

    iget-object p0, p0, Lr2j;->d:Lf2j;

    return-object p0
.end method

.method public final b(Lyj80;)Lp2j;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x7ef

    invoke-static {p0, v0, p1, v1}, Lr2j;->k(Lr2j;Lf2j;Lyj80;I)Lr2j;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lr2j;->g:Z

    return p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lr2j;->h:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lr2j;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lr2j;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lr2j;

    iget-object v0, p0, Lr2j;->a:Ll6j;

    iget-object v1, p1, Lr2j;->a:Ll6j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lr2j;->b:Lm5j;

    iget-object v1, p1, Lr2j;->b:Lm5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lr2j;->c:Lbk0;

    iget-object v1, p1, Lr2j;->c:Lbk0;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lr2j;->d:Lf2j;

    iget-object v1, p1, Lr2j;->d:Lf2j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lr2j;->e:Lyj80;

    iget-object v1, p1, Lr2j;->e:Lyj80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lr2j;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lr2j;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lr2j;->g:Z

    iget-boolean v1, p1, Lr2j;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lr2j;->h:Ljava/lang/Long;

    iget-object v1, p1, Lr2j;->h:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lr2j;->i:Z

    iget-boolean v1, p1, Lr2j;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lr2j;->j:Z

    iget-boolean v1, p1, Lr2j;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean p0, p0, Lr2j;->k:Z

    iget-boolean p1, p1, Lr2j;->k:Z

    if-eq p0, p1, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lm5j;
    .locals 0

    iget-object p0, p0, Lr2j;->b:Lm5j;

    return-object p0
.end method

.method public final g()Lcz9;
    .locals 0

    iget-object p0, p0, Lr2j;->a:Ll6j;

    return-object p0
.end method

.method public final h()Lbk0;
    .locals 0

    iget-object p0, p0, Lr2j;->c:Lbk0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lr2j;->a:Ll6j;

    invoke-virtual {v0}, Ll6j;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr2j;->b:Lm5j;

    invoke-virtual {v2}, Lm5j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lr2j;->c:Lbk0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr2j;->d:Lf2j;

    invoke-virtual {v2}, Lf2j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lr2j;->e:Lyj80;

    invoke-virtual {v0}, Lyj80;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr2j;->f:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-boolean v2, p0, Lr2j;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lr2j;->h:Ljava/lang/Long;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lr2j;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lr2j;->j:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lr2j;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lf2j;)Lp2j;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x7f7

    invoke-static {p0, p1, v0, v1}, Lr2j;->k(Lr2j;Lf2j;Lyj80;I)Lr2j;

    move-result-object p0

    return-object p0
.end method

.method public final isLocked()Z
    .locals 0

    iget-boolean p0, p0, Lr2j;->i:Z

    return p0
.end method

.method public final j()Lyj80;
    .locals 0

    iget-object p0, p0, Lr2j;->e:Lyj80;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Photo(model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr2j;->a:Ll6j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr2j;->b:Lm5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiLabelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr2j;->c:Lbk0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr2j;->d:Lf2j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ownerStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr2j;->e:Lyj80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", menuItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr2j;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOwnPost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr2j;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moreContentPeriodMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr2j;->h:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSubscribeButtonEnabled="

    const-string v2, ", isZoomEnabled="

    iget-boolean v3, p0, Lr2j;->i:Z

    iget-boolean v4, p0, Lr2j;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lr2j;->k:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
