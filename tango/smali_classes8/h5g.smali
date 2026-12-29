.class public final Lh5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public a:Ls120;


# direct methods
.method public static a(Ls120;Ls120;)V
    .locals 1

    check-cast p0, Lh5g;

    iget-object v0, p0, Lh5g;->a:Ls120;

    if-nez v0, :cond_0

    iput-object p1, p0, Lh5g;->a:Ls120;

    return-void

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh5g;->a:Ls120;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    const/4 p0, 0x0

    return-object p0
.end method
