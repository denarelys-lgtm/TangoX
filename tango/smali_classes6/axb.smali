.class public final Laxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Li7w;
.implements Lv02;
.implements Ltu7;
.implements Ljyz;
.implements Lavb0;
.implements Lx0c0;
.implements Lckj;
.implements Lx4y;
.implements Ly4y;
.implements Lcoi;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lifb;->u(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Laxb;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr1a;

    invoke-direct {p1}, Lr1a;-><init>()V

    iput-object p1, p0, Laxb;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laxb;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laxb;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 50
    iput-object p1, p0, Laxb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public b()Lxqd0;
    .locals 0

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lxqd0;

    return-object p0
.end method

.method public c(J)V
    .locals 2

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->K3()Lesk;

    move-result-object v0

    iget-object v0, v0, Lesk;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object v0

    iget-object v0, v0, Lueh;->b1:Lb6w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object p0

    iget-object p0, p0, Lueh;->S0:Lgke0;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lgke0;->d(I)V

    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lawh;

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lik60;

    iget-object v1, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v1, Lt5n;

    iget-object v2, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v2, Lt5n;

    iget-object v3, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v3, Lt5n;

    iget-object v4, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v4, Lt5n;

    iget-object v5, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v5, Lpvh;

    iget-object v6, p0, Lik60;->g:Ljava/lang/Object;

    check-cast v6, Lpvh;

    iget-object p0, p0, Lik60;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldoi;

    invoke-direct/range {v0 .. v7}, Lawh;-><init>(Lt5n;Lt5n;Lt5n;Lt5n;Lpvh;Lpvh;Ldoi;)V

    return-object v0
.end method

.method public d(Lgnk;)Ljava/lang/String;
    .locals 7

    iget-object v0, p1, Lgnk;->d:Ljava/lang/String;

    iget-object v1, p1, Lgnk;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1

    const-string v2, "und"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-virtual {p0, p1}, Laxb;->g(Lgnk;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laxb;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v1, v3

    :cond_3
    move-object p0, v1

    :cond_4
    return-object p0
.end method

.method public e(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "generateAvatarAndThumbnailPath: onError, canceled"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "generateAvatarAndThumbnailPath: onError, failed"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    const p1, 0x7f141b6d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lyi;Lyi;)V
    .locals 1

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    sget-object v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyi;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lyi;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, v0}, Lxch;->I2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .locals 0

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public g(Lgnk;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    iget p1, p1, Lgnk;->f:I

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_0

    const v1, 0x7f140973

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f140976

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Laxb;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f140975

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Laxb;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f140974

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laxb;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public h(I)V
    .locals 11

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object p0

    iget-object v0, p0, Lueh;->Q0:Lhji;

    iget-object v0, v0, Lhji;->a:Lzji;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lueh;->X0:Lhub0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwsf0;->d()Lzx3;

    move-result-object v1

    check-cast v1, Lkub0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkub0;->o()V

    :cond_1
    new-instance v1, Lvub0;

    int-to-double v2, p1

    invoke-direct {v1, v2, v3}, Lvub0;-><init>(D)V

    iget-object p1, v0, Lzji;->a:Lmle0;

    iget-object p1, p1, Lmle0;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltle0;

    new-instance v3, Luub0;

    iget-object v4, v2, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v5, v2, Ltle0;->d:Landroid/net/Uri;

    new-instance v6, Lius;

    iget-wide v7, v2, Ltle0;->f:J

    iget-wide v9, v2, Ltle0;->g:J

    invoke-direct {v6, v7, v8, v9, v10}, Lius;-><init>(JJ)V

    iget-object v2, v2, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    invoke-direct {v3, v4, v5, v6, v2}, Luub0;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;Lius;Lcom/banuba/sdk/core/Rotation;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lwub0;

    invoke-direct {p1, v1, v0}, Lwub0;-><init>(Lvub0;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lueh;->R0:Lmub0;

    iget-object v1, p0, Lueh;->Y0:Lp51;

    iget-object v2, v0, Lmub0;->b:Ljava/util/LinkedHashMap;

    const-string v3, "CoverImageViewModel"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lkub0;

    iget-object v0, v0, Lmub0;->a:Landroid/content/Context;

    invoke-direct {v4, v0, v1}, Lkub0;-><init>(Landroid/content/Context;Lp51;)V

    invoke-virtual {v4}, Lzx3;->k()Landroid/os/Handler;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhub0;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, Lhub0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lueh;->X0:Lhub0;

    invoke-virtual {v4, p1}, Lhub0;->g(Lwub0;)Z

    iget-object p0, p0, Lueh;->X0:Lhub0;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lwsf0;->d()Lzx3;

    move-result-object p1

    check-cast p1, Lkub0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkub0;->o()V

    :cond_4
    new-instance p1, Lbub0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lhub0;->f(Lgub0;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public i(B)V
    .locals 0

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lbxb;

    invoke-virtual {p0}, Lbxb;->c()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lbxb;->a:Lxwe0;

    check-cast v0, Lcxb;

    iget-object v0, v0, Lcxb;->a:Lzwe0;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->G6()Lmd10;

    move-result-object v1

    iput-object v1, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->r0:Lmd10;

    new-instance v1, Lmd10;

    new-instance v2, Lsok;

    move-object v3, v0

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->t3()Lbmm;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v4, 0x13

    invoke-direct {v2, v3, v4}, Lsok;-><init>(Ljava/lang/Object;I)V

    move-object v3, v0

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->x8()Lhqd0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->s7()Lr950;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, Lmd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->P0:Lmd10;

    iget-object p0, p0, Lbxb;->O:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfve0;

    iput-object p0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->Q0:Lfve0;

    new-instance p0, Lnm10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->R0:Lk4f0;

    return-void
.end method

.method public j(F)V
    .locals 0

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public k(Lev7;)Lsu7;
    .locals 2

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lyry;

    iget-object v0, p1, Lev7;->a:Laok;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0, v1}, Lv1c;->t(Lyry;Laok;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvry;

    instance-of v1, v0, Lmb5;

    if-eqz v1, :cond_0

    check-cast v0, Lmb5;

    iget-object v0, v0, Lmb5;->j:Lx6l;

    invoke-virtual {v0, p1}, Lx6l;->k(Lev7;)Lsu7;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public l(J)V
    .locals 8

    invoke-static {p1, p2}, Lgrb0;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lhrb0;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lhrb0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lhrb0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Laxb;->i(B)V

    invoke-static {p1, p2}, Lgrb0;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lhrb0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lgrb0;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Laxb;->j(F)V

    :cond_3
    return-void
.end method

.method public m()Lxe80;
    .locals 4

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object v0

    invoke-virtual {v0}, Lqmh;->d()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lveo;

    invoke-direct {p0, v2}, Lveo;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    new-instance v2, Lphe;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p0}, Lphe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lqmh;->j(Lmcb;)V

    return-object v1
.end method

.method public varargs n([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Laxb;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    const v5, 0x7f14096f

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public o(Lmt80;JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lwpf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwpf;

    iget v1, v0, Lwpf;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwpf;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwpf;

    invoke-direct {v0, p0, p4}, Lwpf;-><init>(Laxb;Loy9;)V

    :goto_0
    iget-object p4, v0, Lwpf;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwpf;->A:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p2, v0, Lwpf;->x:J

    iget-object p0, v0, Lwpf;->w:Lzpf;

    iget-object p1, v0, Lwpf;->v:Lm8w;

    iget-object v0, v0, Lwpf;->u:Lmt80;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lzpf;

    iget-object p4, p0, Lzpf;->g:Lm8w;

    iput-object p1, v0, Lwpf;->u:Lmt80;

    iput-object p4, v0, Lwpf;->v:Lm8w;

    iput-object p0, v0, Lwpf;->w:Lzpf;

    iput-wide p2, v0, Lwpf;->x:J

    iput v3, v0, Lwpf;->A:I

    invoke-virtual {p4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lvxy;->getInvalid()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lzpf;->h:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lzpf;->i:Lkotlin/Lazy;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long p1, v1, p2

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le7w;

    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lnt80;

    if-eqz p2, :cond_6

    check-cast p1, Lnt80;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    iput-object v4, p0, Lzpf;->h:Ljava/lang/Long;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    iget-object p2, p1, Lnt80;->a:Ljava/lang/String;

    iget-object p1, p1, Lnt80;->b:Lh530;

    new-instance p3, Lnt80;

    invoke-direct {p3, p2, p1, v4}, Lnt80;-><init>(Ljava/lang/String;Lh530;Lct80;)V

    invoke-interface {p0, p3}, Le7w;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p4, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {p4, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public p(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lxpf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxpf;

    iget v1, v0, Lxpf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxpf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxpf;

    invoke-direct {v0, p0, p1}, Lxpf;-><init>(Laxb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxpf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxpf;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxpf;->v:Lzpf;

    iget-object v0, v0, Lxpf;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lzpf;

    iget-object p1, p0, Lzpf;->g:Lm8w;

    iput-object p1, v0, Lxpf;->u:Lm8w;

    iput-object p0, v0, Lxpf;->v:Lzpf;

    iput v3, v0, Lxpf;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lzpf;->h:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public q(Lseb;)V
    .locals 1

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lr1a;

    invoke-virtual {p0, p1}, Lr1a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lios;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljos;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljos;

    :goto_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljos;->g()Ljos;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void
.end method
