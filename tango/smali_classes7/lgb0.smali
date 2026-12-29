.class public final synthetic Llgb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;I)V
    .locals 0

    iput p2, p0, Llgb0;->a:I

    iput-object p1, p0, Llgb0;->b:Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llgb0;->a:I

    iget-object p0, p0, Llgb0;->b:Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lao20;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lygb0;

    return-object p0

    :pswitch_0
    const-class v0, Lbx30;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx30;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
