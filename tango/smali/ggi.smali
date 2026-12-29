.class public final synthetic Lggi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxcr;
.implements Lwcr;


# instance fields
.field public final synthetic a:Llgi;


# direct methods
.method public synthetic constructor <init>(Llgi;)V
    .locals 0

    iput-object p1, p0, Lggi;->a:Llgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ltoj;)V
    .locals 1

    check-cast p1, Lz900;

    iget-object p0, p0, Lggi;->a:Llgi;

    iget-object p0, p0, Llgi;->f:Lda00;

    new-instance v0, Ly900;

    invoke-direct {v0, p2}, Ly900;-><init>(Ltoj;)V

    invoke-interface {p1, p0, v0}, Lz900;->M(Lda00;Ly900;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lz900;

    iget-object p0, p0, Lggi;->a:Llgi;

    iget-object p0, p0, Llgi;->P:Lw900;

    invoke-interface {p1, p0}, Lz900;->j3(Lw900;)V

    return-void
.end method
