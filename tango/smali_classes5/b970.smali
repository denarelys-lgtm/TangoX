.class public final Lb970;
.super La970;
.source "SourceFile"


# instance fields
.field public final b:Lb6d0;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Ljnu;

.field public final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lb6d0;Ljava/util/List;ZLjnu;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb970;->b:Lb6d0;

    iput-object p2, p0, Lb970;->c:Ljava/util/List;

    iput-boolean p3, p0, Lb970;->d:Z

    iput-object p4, p0, Lb970;->e:Ljnu;

    iput-object p5, p0, Lb970;->f:Lkotlin/jvm/functions/Function1;

    instance-of p0, p4, Lh2i;

    if-eqz p0, :cond_1

    instance-of p0, p4, Laub0;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Laeq;)Ludq;
    .locals 1

    iget-object v0, p0, Lb970;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La970;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final F(Laeq;)Lmid0;
    .locals 1

    iget-object v0, p0, Lb970;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La970;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final H(Z)La970;
    .locals 1

    iget-boolean v0, p0, Lb970;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lxgx;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lxgx;-><init>(La970;I)V

    return-object p1

    :cond_1
    new-instance p1, Lxgx;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxgx;-><init>(La970;I)V

    return-object p1
.end method

.method public final K(Lw5d0;)La970;
    .locals 1

    invoke-virtual {p1}, Lw5d0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld970;

    invoke-direct {v0, p0, p1}, Ld970;-><init>(La970;Lw5d0;)V

    return-object v0
.end method

.method public final U()Ljnu;
    .locals 0

    iget-object p0, p0, Lb970;->e:Ljnu;

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb970;->c:Ljava/util/List;

    return-object p0
.end method

.method public final v()Lw5d0;
    .locals 0

    sget-object p0, Lw5d0;->b:Lt2s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lw5d0;->c:Lw5d0;

    return-object p0
.end method

.method public final y()Lb6d0;
    .locals 0

    iget-object p0, p0, Lb970;->b:Lb6d0;

    return-object p0
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lb970;->d:Z

    return p0
.end method
