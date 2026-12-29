.class public final synthetic Lyy70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;I)V
    .locals 0

    iput p2, p0, Lyy70;->a:I

    iput-object p1, p0, Lyy70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lyy70;->a:I

    iget-object p0, p0, Lyy70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p0

    iget-object v0, p0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lwz70;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p0}, Lwz70;-><init>(ILmy9;Lc080;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object v0

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->P0:Ls4w;

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->Q0:Lqy70;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p0}, Lc080;->G2(ZLs4w;Lqy70;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
