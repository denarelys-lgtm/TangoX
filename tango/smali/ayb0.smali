.class public final synthetic Layb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loyb0;


# direct methods
.method public synthetic constructor <init>(Loyb0;I)V
    .locals 0

    iput p2, p0, Layb0;->a:I

    iput-object p1, p0, Layb0;->b:Loyb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Layb0;->a:I

    iget-object p0, p0, Layb0;->b:Loyb0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Llyb0;->q(Loyb0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Loyb0;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-interface {p0, v0}, Loyb0;->d(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Llyb0;->q(Loyb0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Loyb0;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0xc

    invoke-interface {p0, v0}, Loyb0;->d(I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
