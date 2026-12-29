.class public abstract Lq5g;
.super Lp5g;
.source "SourceFile"


# instance fields
.field public final b:La970;


# direct methods
.method public constructor <init>(La970;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5g;->b:La970;

    return-void
.end method


# virtual methods
.method public final H(Z)La970;
    .locals 1

    invoke-virtual {p0}, Lp5g;->z()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lq5g;->b:La970;

    invoke-virtual {v0, p1}, La970;->H(Z)La970;

    move-result-object p1

    invoke-virtual {p0}, Lp5g;->v()Lw5d0;

    move-result-object p0

    invoke-virtual {p1, p0}, La970;->K(Lw5d0;)La970;

    move-result-object p0

    return-object p0
.end method

.method public final K(Lw5d0;)La970;
    .locals 1

    invoke-virtual {p0}, Lp5g;->v()Lw5d0;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, Ld970;

    invoke-direct {v0, p0, p1}, Ld970;-><init>(La970;Lw5d0;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final M()La970;
    .locals 0

    iget-object p0, p0, Lq5g;->b:La970;

    return-object p0
.end method
