.class public final Lp41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyuq;


# direct methods
.method public synthetic constructor <init>(Lyuq;I)V
    .locals 0

    iput p2, p0, Lp41;->a:I

    iput-object p1, p0, Lp41;->b:Lyuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lp41;->a:I

    iget-object p0, p0, Lp41;->b:Lyuq;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lpc8;

    iget-object p0, p0, Lyuq;->e:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Lyuq;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Lyuq;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Lyuq;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
