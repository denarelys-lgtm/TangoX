.class public final Lhnd;
.super Lr1y;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbk6;

.field public final synthetic b:Ld7w;

.field public final synthetic c:Lw1y;


# direct methods
.method public constructor <init>(Lbk6;Ld7w;Lw1y;)V
    .locals 0

    iput-object p1, p0, Lhnd;->a:Lbk6;

    iput-object p2, p0, Lhnd;->b:Ld7w;

    iput-object p3, p0, Lhnd;->c:Lw1y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr1y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    iget-object v0, p0, Lhnd;->a:Lbk6;

    iget-object v0, v0, Lbk6;->W0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj6;

    iget-object v0, v0, Lzj6;->b:Lyj6;

    sget-object v1, Lyj6;->c:Lyj6;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lhnd;->b:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr1y;->setEnabled(Z)V

    iget-object p0, p0, Lhnd;->c:Lw1y;

    invoke-virtual {p0}, Lw1y;->d()V

    return-void
.end method
