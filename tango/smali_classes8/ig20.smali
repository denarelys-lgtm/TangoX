.class public final Lig20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llg20;


# direct methods
.method public synthetic constructor <init>(Llg20;I)V
    .locals 0

    iput p2, p0, Lig20;->a:I

    iput-object p1, p0, Lig20;->b:Llg20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lig20;->a:I

    iget-object p0, p0, Lig20;->b:Llg20;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Llg20;->b:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p2, p0, Llg20;->x:Lkg20;

    invoke-virtual {p1, p2}, Lj4r;->d(Li5r;)V

    iget-object p1, p0, Llg20;->e:Ln620;

    invoke-interface {p1}, Ln620;->d0()V

    invoke-interface {p1}, Ln620;->onCleared()V

    invoke-virtual {p0}, Llg20;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lesh;

    iget-object p0, p0, Llg20;->v:Lb6w;

    iget-boolean p1, p1, Lesh;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
