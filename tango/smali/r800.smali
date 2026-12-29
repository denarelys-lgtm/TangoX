.class public final Lr800;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lda00;

.field public final b:Ll1z;

.field public final c:Ll1z;


# direct methods
.method public constructor <init>(Lda00;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr800;->a:Lda00;

    invoke-static {p1}, Lnvd0;->b0(Lda00;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lr800;->b:Ll1z;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnvd0;->c0(Lda00;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lr800;->c:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lr800;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Loy9;)V
    .locals 4

    instance-of v0, p1, Lq800;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq800;

    iget v1, v0, Lq800;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq800;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq800;

    invoke-direct {v0, p0, p1}, Lq800;-><init>(Lr800;Loy9;)V

    :goto_0
    iget-object p1, v0, Lq800;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v1, v0, Lq800;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lr800;->a:Lda00;

    invoke-static {p1, v2}, Lnvd0;->c0(Lda00;Z)Z

    move-result v1

    iget-object v3, p0, Lr800;->c:Ll1z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lnvd0;->b0(Lda00;)Z

    move-result v1

    iget-object v3, p0, Lr800;->b:Ll1z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance v1, Licu;

    const/16 v3, 0x1d

    invoke-direct {v1, p0, v3}, Licu;-><init>(Ljava/lang/Object;I)V

    iput v2, v0, Lq800;->w:I

    invoke-static {p1, v1, v0}, Lsb00;->a(Lda00;Lkotlin/jvm/functions/Function2;Loy9;)V

    return-void
.end method
