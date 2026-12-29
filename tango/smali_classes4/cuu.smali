.class public final synthetic Lcuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;I)V
    .locals 0

    iput p5, p0, Lcuu;->a:I

    iput-object p1, p0, Lcuu;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcuu;->c:Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    iput-object p3, p0, Lcuu;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcuu;->e:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcuu;->a:I

    iget-object v1, p0, Lcuu;->e:Ld7w;

    iget-object v2, p0, Lcuu;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcuu;->c:Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    iget-object p0, p0, Lcuu;->b:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->j(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->b(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
