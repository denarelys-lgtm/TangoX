.class public final synthetic Lb79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;


# direct methods
.method public synthetic constructor <init>(Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;I)V
    .locals 0

    iput p2, p0, Lb79;->a:I

    iput-object p1, p0, Lb79;->b:Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb79;->a:I

    iget-object p0, p0, Lb79;->b:Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;->e()Lt69;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectedProviderInfoMapper.prepareActionButtons() -> cannot process button type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;->e()Lt69;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectedProviderInfoMapper.prepareActionButtons() -> redirectUrl must not be null for button type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;->e()Lt69;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectedProviderInfoMapper.prepareActionButtons() -> button label must not be null for button type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
