.class public final Lmoh;
.super Lscb;
.source "SourceFile"


# instance fields
.field public final i:Lloh;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lloh;

    invoke-direct {v0, p1}, Lloh;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lmoh;->i:Lloh;

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 1

    invoke-static {}, Lqmh;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmoh;->i:Lloh;

    invoke-virtual {p0, p1}, Lloh;->B(Z)V

    return-void
.end method

.method public final C(Z)V
    .locals 1

    invoke-static {}, Lqmh;->e()Z

    move-result v0

    iget-object p0, p0, Lmoh;->i:Lloh;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lloh;->k:Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lloh;->C(Z)V

    return-void
.end method

.method public final K(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    invoke-static {}, Lqmh;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lmoh;->i:Lloh;

    invoke-virtual {p0, p1}, Lloh;->K(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p0

    return-object p0
.end method

.method public final t([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Lqmh;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lmoh;->i:Lloh;

    invoke-virtual {p0, p1}, Lloh;->t([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lmoh;->i:Lloh;

    iget-boolean p0, p0, Lloh;->k:Z

    return p0
.end method
