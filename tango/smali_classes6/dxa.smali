.class public final Ldxa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfbh;

.field public final b:Lq6g0;


# direct methods
.method public constructor <init>(Lfbh;Lq6g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxa;->a:Lfbh;

    iput-object p2, p0, Ldxa;->b:Lq6g0;

    return-void
.end method

.method public static a(Landroidx/fragment/app/y;Ljava/lang/String;Lbxa;)V
    .locals 3

    const-string v0, "creator_store_screen"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lme/tango/creator_store/presentation/CreatorStoreFragment;

    invoke-direct {v1}, Lme/tango/creator_store/presentation/CreatorStoreFragment;-><init>()V

    const-string v2, "CREATOR_ID_KEY"

    invoke-static {v2, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    instance-of v2, p2, Laxa;

    if-eqz v2, :cond_1

    check-cast p2, Laxa;

    iget-object p2, p2, Laxa;->a:Ljava/lang/String;

    const-string v2, "STREAM_ID_KEY"

    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/y;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcxa;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcxa;

    iget v1, v0, Lcxa;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcxa;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcxa;

    invoke-direct {v0, p0, p3}, Lcxa;-><init>(Ldxa;Loy9;)V

    :goto_0
    iget-object p3, v0, Lcxa;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcxa;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcxa;->v:Ljava/lang/String;

    iget-object p1, v0, Lcxa;->u:Landroidx/fragment/app/y;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lcxa;->u:Landroidx/fragment/app/y;

    iput-object p2, v0, Lcxa;->v:Ljava/lang/String;

    iput v3, v0, Lcxa;->y:I

    iget-object p0, p0, Ldxa;->b:Lq6g0;

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "creator.store.streamer.v2.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p3, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p3, "STREAM_ID_KEY"

    const-string v0, "creator_store_activation_screen"

    if-eqz p0, :cond_5

    sget-object p0, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->q0:Lwqs;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;

    invoke-direct {p0}, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    invoke-direct {p0}, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
