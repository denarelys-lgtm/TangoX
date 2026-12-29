.class public final synthetic Lkf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V
    .locals 0

    iput p2, p0, Lkf0;->a:I

    iput-object p1, p0, Lkf0;->b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkf0;->a:I

    iget-object p0, p0, Lkf0;->b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    sget p1, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->w:I

    iget-object p0, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->u:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0

    :pswitch_0
    check-cast p1, Lvd60;

    instance-of v0, p1, Lpd60;

    if-eqz v0, :cond_0

    sget v0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->w:I

    move-object v0, p1

    check-cast v0, Lpd60;

    iget-object v0, v0, Lpd60;->a:Lgi60;

    iget-object v1, v0, Lgi60;->a:Lve60;

    instance-of v1, v1, Lle60;

    if-eqz v1, :cond_0

    iget-object p1, v0, Lgi60;->c:Lypm;

    iget-object v0, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lism;

    invoke-static {v0, p1}, Lism;->E(Lism;Lypm;)V

    invoke-virtual {p0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object p0

    iget-object p0, p0, Llh0;->l1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->p:Lkpq;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlw;

    invoke-virtual {p0, p1}, Lmlw;->a(Lvd60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
