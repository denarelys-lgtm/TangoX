.class public final Ltmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui4;
.implements Lti4;


# instance fields
.field public a:Lld00;


# virtual methods
.method public H(Z)V
    .locals 0

    iget-object p0, p0, Ltmp;->a:Lld00;

    invoke-virtual {p0, p1}, Lld00;->H(Z)V

    return-void
.end method

.method public e(JJ)V
    .locals 2

    iget-object p0, p0, Ltmp;->a:Lld00;

    iget-object v0, p0, Lld00;->k:Ldqx;

    invoke-static {p1, p2, p3, p4}, Lld00;->a(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, p0, Lld00;->h:Lkqx;

    long-to-int p3, p3

    invoke-virtual {v0, p3}, Lkqx;->y(I)V

    iget-object p0, p0, Lld00;->i:Lkqx;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    return-void
.end method
