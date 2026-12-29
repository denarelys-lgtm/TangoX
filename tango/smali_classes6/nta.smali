.class public final synthetic Lnta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;I)V
    .locals 0

    iput p2, p0, Lnta;->a:I

    iput-object p1, p0, Lnta;->b:Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lnta;->a:I

    iget-object p0, p0, Lnta;->b:Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls9;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmua;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;->Q3()Lmua;

    move-result-object p0

    iget-object v0, p0, Lmua;->T0:Lqua;

    iget-object v4, p0, Lmua;->U0:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "streamId must not be null"

    if-eqz v4, :cond_1

    iget-object v1, v0, Lqua;->a:Lpbd0;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "click"

    const-string v3, "creator_store_show"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lmua;->R0:Lqta;

    iget-object p0, p0, Lmua;->U0:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lqta;->a(Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    :goto_0
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
