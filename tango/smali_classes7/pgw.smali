.class public final synthetic Lpgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lchw;


# direct methods
.method public synthetic constructor <init>(Lchw;I)V
    .locals 0

    iput p2, p0, Lpgw;->a:I

    iput-object p1, p0, Lpgw;->b:Lchw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpgw;->a:I

    iget-object p0, p0, Lpgw;->b:Lchw;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lchw;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lchw;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
