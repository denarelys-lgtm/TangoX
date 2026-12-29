.class public final synthetic Ljuc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;I)V
    .locals 0

    iput p2, p0, Ljuc0;->a:I

    iput-object p1, p0, Ljuc0;->b:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljuc0;->a:I

    iget-object p0, p0, Ljuc0;->b:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;->c:I

    const v0, 0x7f0b0e75

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;->c:I

    const v0, 0x7f0b057e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
