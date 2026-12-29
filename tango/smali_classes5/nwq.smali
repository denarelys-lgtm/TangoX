.class public final Lnwq;
.super Ludq;
.source "SourceFile"


# instance fields
.field public final b:Lhos;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lfos;


# direct methods
.method public constructor <init>(Lhos;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwq;->b:Lhos;

    iput-object p2, p0, Lnwq;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfos;

    invoke-direct {v0, p1, p2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lnwq;->d:Lfos;

    return-void
.end method


# virtual methods
.method public final A(Laeq;)Ludq;
    .locals 4

    new-instance v0, Lnwq;

    new-instance v1, Lm8;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lnwq;->b:Lhos;

    invoke-direct {v0, p0, v1}, Lnwq;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final B()Lmid0;
    .locals 1

    invoke-virtual {p0}, Lnwq;->E()Ludq;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lnwq;

    if-eqz v0, :cond_0

    check-cast p0, Lnwq;

    invoke-virtual {p0}, Lnwq;->E()Ludq;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lmid0;

    return-object p0
.end method

.method public final E()Ludq;
    .locals 0

    iget-object p0, p0, Lnwq;->d:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ludq;

    return-object p0
.end method

.method public final U()Ljnu;
    .locals 0

    invoke-virtual {p0}, Lnwq;->E()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ludq;->U()Ljnu;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnwq;->d:Lfos;

    iget-object v1, v0, Leos;->c:Ljava/lang/Object;

    sget-object v2, Lgos;->a:Lgos;

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Leos;->c:Ljava/lang/Object;

    sget-object v1, Lgos;->b:Lgos;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lnwq;->E()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "<Not computed yet>"

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lnwq;->E()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lw5d0;
    .locals 0

    invoke-virtual {p0}, Lnwq;->E()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ludq;->v()Lw5d0;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lb6d0;
    .locals 0

    invoke-virtual {p0}, Lnwq;->E()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 0

    invoke-virtual {p0}, Lnwq;->E()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ludq;->z()Z

    move-result p0

    return p0
.end method
