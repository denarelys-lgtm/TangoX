.class public final Lres;
.super Lb6w;
.source "SourceFile"

# interfaces
.implements Lmes;


# instance fields
.field public final l:Loes;

.field public m:Lj5r;

.field public n:Lses;


# direct methods
.method public constructor <init>(Loes;)V
    .locals 1

    invoke-direct {p0}, Lmpr;-><init>()V

    iput-object p1, p0, Lres;->l:Loes;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loes;->registerListener(ILmes;)V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 0

    iget-object p0, p0, Lres;->l:Loes;

    invoke-virtual {p0}, Loes;->startLoading()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lres;->l:Loes;

    invoke-virtual {p0}, Loes;->stopLoading()V

    return-void
.end method

.method public final l(Lzrx;)V
    .locals 0

    invoke-super {p0, p1}, Lmpr;->l(Lzrx;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lres;->m:Lj5r;

    iput-object p1, p0, Lres;->n:Lses;

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lres;->m:Lj5r;

    iget-object v1, p0, Lres;->n:Lses;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Lmpr;->l(Lzrx;)V

    invoke-virtual {p0, v0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x40

    const-string v1, "LoaderInfo{"

    invoke-static {v0, v1}, Llr1;->w(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lres;->l:Loes;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
