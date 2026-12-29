.class public final synthetic Lqxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrxr;


# direct methods
.method public synthetic constructor <init>(Lrxr;I)V
    .locals 0

    iput p2, p0, Lqxr;->a:I

    iput-object p1, p0, Lqxr;->b:Lrxr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqxr;->a:I

    iget-object p0, p0, Lqxr;->b:Lrxr;

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrxr;->w:Li74;

    sget-object p1, Lhqj;->a:Lhqj;

    invoke-virtual {p0, p1}, Li74;->onNext(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrxr;->w:Li74;

    sget-object p1, Lhqj;->b:Lhqj;

    invoke-virtual {p0, p1}, Li74;->onNext(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
