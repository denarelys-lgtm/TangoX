.class public final synthetic Lifx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llfx;


# direct methods
.method public synthetic constructor <init>(Llfx;I)V
    .locals 0

    iput p2, p0, Lifx;->a:I

    iput-object p1, p0, Lifx;->b:Llfx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lifx;->a:I

    iget-object p0, p0, Lifx;->b:Llfx;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llfx;->y:Llfx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llfx;->A0()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llfx;->R:Lq46;

    iget-object v1, p0, Llfx;->Q:Lsdn;

    invoke-virtual {p0, v0, v1}, Llfx;->m0(Lq46;Lsdn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
