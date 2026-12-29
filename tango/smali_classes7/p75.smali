.class public final synthetic Lp75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv75;


# direct methods
.method public synthetic constructor <init>(Lv75;I)V
    .locals 0

    iput p2, p0, Lp75;->a:I

    iput-object p1, p0, Lp75;->b:Lv75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp75;->a:I

    iget-object p0, p0, Lp75;->b:Lv75;

    check-cast p1, Lcjq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lv75;->E2(Lcjq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lv75;->E2(Lcjq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
