.class public final synthetic Luey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg2u;


# direct methods
.method public synthetic constructor <init>(Lg2u;I)V
    .locals 0

    iput p2, p0, Luey;->a:I

    iput-object p1, p0, Luey;->b:Lg2u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luey;->a:I

    iget-object p0, p0, Luey;->b:Lg2u;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string v0, "Extra.MainPage.Arguments"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string v0, "Extra.OpenScreen"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v0, p0, Lkn50;

    if-eqz v0, :cond_0

    check-cast p0, Lkn50;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkn50;->b:Lkn50;

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
