.class public final synthetic Lew90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhw90;


# direct methods
.method public synthetic constructor <init>(Lhw90;I)V
    .locals 0

    iput p2, p0, Lew90;->a:I

    iput-object p1, p0, Lew90;->b:Lhw90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lew90;->a:I

    iget-object p0, p0, Lew90;->b:Lhw90;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljnq;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lhw90;->a()Lwnq;

    move-result-object p0

    iget-object v0, p0, Lwnq;->p:Ljava/lang/String;

    new-instance v1, Ltnq;

    invoke-direct {v1, p0, p2, v0}, Ltnq;-><init>(Lwnq;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljnq;->f0(Lr4u;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljnq;

    check-cast p2, Lit8;

    invoke-virtual {p0}, Lhw90;->a()Lwnq;

    move-result-object p0

    iput-object p2, p0, Lwnq;->b:Lit8;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhw90;->a:Lkw90;

    check-cast p1, Ljnq;

    check-cast p2, Lhw90;

    iget-object p2, p1, Ljnq;->I:Lwnq;

    if-nez p2, :cond_0

    new-instance p2, Lwnq;

    invoke-direct {p2, p1, v0}, Lwnq;-><init>(Ljnq;Lkw90;)V

    iput-object p2, p1, Ljnq;->I:Lwnq;

    :cond_0
    iput-object p2, p0, Lhw90;->b:Lwnq;

    invoke-virtual {p0}, Lhw90;->a()Lwnq;

    move-result-object p1

    invoke-virtual {p1}, Lwnq;->g()V

    invoke-virtual {p0}, Lhw90;->a()Lwnq;

    move-result-object p0

    iget-object p1, p0, Lwnq;->c:Lkw90;

    if-eq p1, v0, :cond_1

    iput-object v0, p0, Lwnq;->c:Lkw90;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwnq;->h(Z)V

    iget-object p0, p0, Lwnq;->a:Ljnq;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, Ljnq;->X(Ljnq;ZI)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
