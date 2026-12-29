.class public final synthetic Ldnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:Lj4r;

.field public final synthetic b:Ld7w;

.field public final synthetic c:Lhnd;

.field public final synthetic d:Lbk6;

.field public final synthetic e:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lj4r;Ld7w;Lhnd;Lbk6;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnd;->a:Lj4r;

    iput-object p2, p0, Ldnd;->b:Ld7w;

    iput-object p3, p0, Ldnd;->c:Lhnd;

    iput-object p4, p0, Ldnd;->d:Lbk6;

    iput-object p5, p0, Ldnd;->e:Ld7w;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 1

    iget-object p1, p0, Ldnd;->a:Lj4r;

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object p1

    sget-object p2, Lh4r;->e:Lh4r;

    invoke-virtual {p1, p2}, Lh4r;->a(Lh4r;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Ldnd;->e:Ld7w;

    invoke-interface {p2, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ldnd;->b:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldnd;->d:Lbk6;

    iget-object p1, p1, Lbk6;->W0:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj6;

    iget-object p1, p1, Lzj6;->b:Lyj6;

    sget-object p2, Lyj6;->c:Lyj6;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Ldnd;->c:Lhnd;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    return-void
.end method
