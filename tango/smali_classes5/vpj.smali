.class public final Lvpj;
.super Ls5;
.source "SourceFile"


# instance fields
.field public final b:Ls5;

.field public final c:Ls5;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p4}, Ls5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lvpj;->b:Ls5;

    iput-object p2, p0, Lvpj;->c:Ls5;

    iput-boolean p3, p0, Lvpj;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Ld1q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lkzp;
    .locals 0

    iget-object p0, p0, Lvpj;->b:Ls5;

    invoke-virtual {p0}, Ls5;->c()Lkzp;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvpj;->b:Ls5;

    invoke-interface {p0}, Lkotlin/jvm/internal/KTypeBase;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvpj;->b:Ls5;

    invoke-interface {p0}, Lkotlin/jvm/internal/KTypeBase;->getArguments()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getClassifier()Lb0q;
    .locals 0

    iget-object p0, p0, Lvpj;->b:Ls5;

    invoke-interface {p0}, Lkotlin/jvm/internal/KTypeBase;->getClassifier()Lb0q;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isMarkedNullable()Z
    .locals 0

    iget-object p0, p0, Lvpj;->b:Ls5;

    invoke-interface {p0}, Lkotlin/jvm/internal/KTypeBase;->isMarkedNullable()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lvpj;->d:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ls5;
    .locals 0

    iget-object p0, p0, Lvpj;->b:Ls5;

    return-object p0
.end method

.method public final n(Z)Ls5;
    .locals 3

    iget-object v0, p0, Lvpj;->b:Ls5;

    invoke-virtual {v0, p1}, Ls5;->n(Z)Ls5;

    move-result-object v0

    iget-object v1, p0, Lvpj;->c:Ls5;

    invoke-virtual {v1, p1}, Ls5;->n(Z)Ls5;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lvpj;

    iget-boolean p0, p0, Lvpj;->d:Z

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p0, v2}, Lvpj;-><init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final o(Z)Ls5;
    .locals 3

    iget-object v0, p0, Lvpj;->b:Ls5;

    invoke-virtual {v0, p1}, Ls5;->o(Z)Ls5;

    move-result-object v0

    iget-object v1, p0, Lvpj;->c:Ls5;

    invoke-virtual {v1, p1}, Ls5;->o(Z)Ls5;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lvpj;

    iget-boolean p0, p0, Lvpj;->d:Z

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p0, v2}, Lvpj;-><init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final p()Ls5;
    .locals 0

    iget-object p0, p0, Lvpj;->c:Ls5;

    return-object p0
.end method
