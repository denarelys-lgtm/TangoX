.class public final synthetic Lgnf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwnf0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lwnf0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lgnf0;->a:I

    iput-object p1, p0, Lgnf0;->b:Lwnf0;

    iput-object p2, p0, Lgnf0;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgnf0;->a:I

    iget-object v1, p0, Lgnf0;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lgnf0;->b:Lwnf0;

    check-cast p1, Lmnb0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v1}, Lwnf0;->b(Lmnb0;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, v1}, Lwnf0;->b(Lmnb0;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, v1}, Lwnf0;->b(Lmnb0;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, v1}, Lwnf0;->b(Lmnb0;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, v1}, Lwnf0;->b(Lmnb0;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, v1}, Lwnf0;->b(Lmnb0;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
