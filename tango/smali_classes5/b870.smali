.class public final Lb870;
.super Ls5;
.source "SourceFile"


# instance fields
.field public final b:Lb0q;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Ld1q;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lkzp;


# direct methods
.method public constructor <init>(Lb0q;Ljava/util/List;ZLjava/util/List;Ld1q;ZZZLkzp;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p10}, Ls5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lb870;->b:Lb0q;

    iput-object p2, p0, Lb870;->c:Ljava/util/List;

    iput-boolean p3, p0, Lb870;->d:Z

    iput-object p4, p0, Lb870;->e:Ljava/util/List;

    iput-object p5, p0, Lb870;->f:Ld1q;

    iput-boolean p6, p0, Lb870;->g:Z

    iput-boolean p7, p0, Lb870;->h:Z

    iput-boolean p8, p0, Lb870;->i:Z

    iput-object p9, p0, Lb870;->j:Lkzp;

    return-void
.end method


# virtual methods
.method public final b()Ld1q;
    .locals 0

    iget-object p0, p0, Lb870;->f:Ld1q;

    return-object p0
.end method

.method public final c()Lkzp;
    .locals 0

    iget-object p0, p0, Lb870;->j:Lkzp;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb870;->e:Ljava/util/List;

    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb870;->c:Ljava/util/List;

    return-object p0
.end method

.method public final getClassifier()Lb0q;
    .locals 0

    iget-object p0, p0, Lb870;->b:Lb0q;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lb870;->g:Z

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lb870;->h:Z

    return p0
.end method

.method public final isMarkedNullable()Z
    .locals 0

    iget-boolean p0, p0, Lb870;->d:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lb870;->i:Z

    return p0
.end method

.method public final m()Ls5;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Z)Ls5;
    .locals 11

    new-instance v0, Lb870;

    iget-boolean v1, p0, Lb870;->d:Z

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v9, p0, Lb870;->j:Lkzp;

    const/4 v10, 0x0

    iget-object v1, p0, Lb870;->b:Lb0q;

    iget-object v2, p0, Lb870;->c:Ljava/util/List;

    iget-object v4, p0, Lb870;->e:Ljava/util/List;

    iget-object v5, p0, Lb870;->f:Ld1q;

    iget-boolean v7, p0, Lb870;->h:Z

    iget-boolean v8, p0, Lb870;->i:Z

    move v6, p1

    invoke-direct/range {v0 .. v10}, Lb870;-><init>(Lb0q;Ljava/util/List;ZLjava/util/List;Ld1q;ZZZLkzp;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final o(Z)Ls5;
    .locals 11

    new-instance v0, Lb870;

    iget-object v1, p0, Lb870;->b:Lb0q;

    instance-of v2, v1, Lkzp;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lkzp;

    if-eqz p1, :cond_1

    invoke-static {v1}, Lfgb;->P(Lkzp;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lfgb;->Q(Lkzp;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_0
    iget-object v9, p0, Lb870;->j:Lkzp;

    const/4 v10, 0x0

    iget-object v2, p0, Lb870;->c:Ljava/util/List;

    iget-object v4, p0, Lb870;->e:Ljava/util/List;

    iget-object v5, p0, Lb870;->f:Ld1q;

    const/4 v6, 0x0

    iget-boolean v7, p0, Lb870;->h:Z

    iget-boolean v8, p0, Lb870;->i:Z

    move v3, p1

    invoke-direct/range {v0 .. v10}, Lb870;-><init>(Lb0q;Ljava/util/List;ZLjava/util/List;Ld1q;ZZZLkzp;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final p()Ls5;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
