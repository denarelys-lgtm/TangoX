.class public Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Lxdd0;
.implements Lkhc0;


# instance fields
.field public P0:Lwr10;

.field public Q0:Llq10;

.field public R0:Lkpq;

.field public S0:Lkpq;

.field public T0:Loob;

.field public U0:Lvqo;

.field public V0:Lpvb;

.field public W0:Lc0f;

.field public X0:Led10;

.field public Y0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public Z0:Landroid/widget/TextView;

.field public a1:Ljava/lang/String;

.field public b1:Ljava/lang/String;

.field public c1:Ljava/lang/Boolean;

.field public d1:I

.field public e1:I

.field public f1:Ljava/lang/String;

.field public g1:Z

.field public h1:Le690;

.field public i1:Landroid/widget/TextView;

.field public j1:Landroid/widget/TextView;

.field public k1:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public l1:Landroid/widget/ImageButton;

.field public m1:Landroid/view/ViewGroup;

.field public n1:Landroid/view/View;

.field public o1:Landroid/widget/Button;

.field public p0:Llge;

.field public q0:Lme/tango/live/viewer/live/page/presentation/LivePage;

.field public r0:Lme/tango/live/viewer/live/page/presentation/LivePage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2()V
    .locals 0

    return-void
.end method

.method public final N3()V
    .locals 7

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->a1:Ljava/lang/String;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->R0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    invoke-virtual {v1, v0}, Lcce;->f(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcce;

    invoke-virtual {v2, v0}, Lcce;->e(Ljava/lang/String;)Z

    move-result v2

    iget-object v4, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    const v5, 0x7f060134

    if-eqz v2, :cond_1

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcce;

    invoke-virtual {v2, v0}, Lcce;->b(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    const v2, 0x7f080e2e

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    const v2, 0x7f1407f8

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v6, Lik40;->a:Ljava/lang/ThreadLocal;

    const v6, 0x7f080684

    invoke-virtual {v4, v6, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v4, v1, v1, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v5, "  "

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, Lun6;

    invoke-direct {v5, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x1

    const/16 v6, 0x11

    invoke-virtual {v3, v5, v1, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_0

    :cond_1
    const v2, 0x7f1400bf

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    iget-object v4, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->R0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcce;

    invoke-virtual {v4, v0}, Lcce;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    const v2, 0x7f080e29

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    new-instance v2, Lifr;

    invoke-direct {v2, p0, v1, v1}, Lifr;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;IZ)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->V0:Lwn50;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lad3;->A(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "publisherId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->a1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "thumbnailUrl"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->b1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "isSessionExists"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->c1:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "currentPoints"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->d1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "uniqueViewersCount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->e1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "sessionId"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->f1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "isNavigationMode"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->g1:Z

    sget-object p1, Le690;->b:Lqdx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "streamKind"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqdx;->c(I)Le690;

    move-result-object p1

    iput-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->h1:Le690;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->V0:Lpvb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lye50;

    move-result-object v3

    new-instance v5, Llfr;

    invoke-direct {v5, p0}, Llfr;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p3

    invoke-static {p3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v6

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v0 .. v6}, Lpvb;->a(Landroidx/fragment/app/y;Lq20;Lye50;Lx8s;Ld370;Lv4r;)Lc0f;

    move-result-object p0

    iput-object p0, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->W0:Lc0f;

    const p0, 0x7f0e04ca

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0dd6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->m1:Landroid/view/ViewGroup;

    const p1, 0x7f0b0caa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->n1:Landroid/view/View;

    const p1, 0x7f0b026c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->i1:Landroid/widget/TextView;

    const p1, 0x7f0b0270

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->j1:Landroid/widget/TextView;

    const p1, 0x7f0b07d7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->o1:Landroid/widget/Button;

    const p1, 0x7f0b0e9f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->Y0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const p1, 0x7f0b0ea2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->Z0:Landroid/widget/TextView;

    const p1, 0x7f0b121b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->k1:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->m1:Landroid/view/ViewGroup;

    new-instance p2, Lifr;

    const/4 v0, 0x2

    invoke-direct {p2, v2, v0, p3}, Lifr;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;IZ)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b060c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->l1:Landroid/widget/ImageButton;

    iget-boolean p2, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->g1:Z

    if-eqz p2, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->l1:Landroid/widget/ImageButton;

    new-instance p2, Lifr;

    const/4 v0, 0x3

    invoke-direct {p2, v2, v0, p3}, Lifr;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;IZ)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lgfy;->c:Lgfy;

    sget-object p1, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->Y0:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance p2, Lifr;

    const/4 p3, 0x4

    invoke-direct {p2, v2, p3}, Lifr;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v2, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->Z0:Landroid/widget/TextView;

    new-instance p2, Lifr;

    const/4 p3, 0x1

    invoke-direct {p2, v2, p3}, Lifr;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lhel;

    const/16 p2, 0x14

    invoke-direct {p1, v2, p2}, Lhel;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy20;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->h1:Le690;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2, v2}, Lfy20;->a(Le690;ZZZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->U0:Lvqo;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->U0:Lvqo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lvqo;->d(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->Q0:Llq10;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->a1:Ljava/lang/String;

    check-cast v0, Luaf;

    invoke-virtual {v0, v1}, Luaf;->j(Ljava/lang/String;)Lftj;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lkfr;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lkfr;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;I)V

    invoke-virtual {v0, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v0, v0, Lcce;->o:Llz60;

    invoke-static {v0, v1, v2}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lkfr;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lkfr;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;I)V

    invoke-virtual {v0, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->c1:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->i1:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->j1:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v4, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->d1:I

    invoke-static {v4, v0}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->j1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->e1:I

    invoke-static {v4, v3}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->T0:Loob;

    sget-object v3, Ldz20;->a:Ldz20;

    const v4, 0x7f0b0eb8

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iget-object v4, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->f1:Ljava/lang/String;

    invoke-virtual {v0, v3, p1, v4}, Loob;->a(Ldz20;Landroid/view/ViewStub;Ljava/lang/String;)Lvqo;

    move-result-object p1

    iput-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->U0:Lvqo;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lvqo;->c(Landroid/os/Bundle;)V

    :cond_1
    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->U0:Lvqo;

    iget-object p1, p1, Lvqo;->k:Lh530;

    invoke-static {p1, v1, v2}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lkfr;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lkfr;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->U0:Lvqo;

    iget-object p1, p1, Lvqo;->l:Lqrj;

    invoke-static {p1, v1, v2}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lkfr;

    invoke-direct {v0, p0, v2}, Lkfr;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->U0:Lvqo;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method
