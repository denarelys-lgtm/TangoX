.class public final synthetic Lsma0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lsma0;->a:I

    iput-object p1, p0, Lsma0;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsma0;->a:I

    iget-object p0, p0, Lsma0;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldpe0;

    invoke-virtual {p0, p1}, Ldpe0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lr2d0;

    invoke-virtual {p0, p1}, Lr2d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lr2d0;

    invoke-virtual {p0, p1}, Lr2d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lr2d0;

    invoke-virtual {p0, p1}, Lr2d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lkeb0;

    invoke-virtual {p0, p1}, Lkeb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lkeb0;

    invoke-virtual {p0, p1}, Lkeb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p0, Lyr90;

    sget-object v0, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    invoke-virtual {p0, p1}, Lyr90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Lrma0;

    invoke-virtual {p0, p1}, Lrma0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p0, Lrma0;

    invoke-virtual {p0, p1}, Lrma0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
