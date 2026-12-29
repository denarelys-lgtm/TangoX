.class public final synthetic Lse6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lte6;


# direct methods
.method public synthetic constructor <init>(Lte6;I)V
    .locals 0

    iput p2, p0, Lse6;->a:I

    iput-object p1, p0, Lse6;->b:Lte6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lse6;->a:I

    iget-object p0, p0, Lse6;->b:Lte6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxe6;

    iget-object p0, p0, Lte6;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf80;

    invoke-direct {v0, p0}, Lxe6;-><init>(Lbf80;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxe6;

    iget-object p0, p0, Lte6;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf80;

    invoke-direct {v0, p0}, Lxe6;-><init>(Lbf80;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
