.class public final Lcom/sgiggle/app/new_calls/CallV3Activity;
.super Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;
.source "SourceFile"

# interfaces
.implements Lep5;
.implements Lyhe0;
.implements Lwio;
.implements Lwo2;
.implements Li16;
.implements Lgqc0;
.implements Lqrn;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->W2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sgiggle/app/new_calls/CallV3Activity;",
        "Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;",
        "Lep5;",
        "Lyhe0;",
        "Lwio;",
        "Lwo2;",
        "Li16;",
        "Lgqc0;",
        "Lqrn;",
        "<init>",
        "()V",
        "cm3",
        "feature_calls_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ls7z;
    policy = 0x1
.end annotation


# static fields
.field public static final a0:Lwqs;

.field public static final b0:[Ljava/lang/String;


# instance fields
.field public A:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public B:Lix80;

.field public C:Lkpq;

.field public D:Lkpq;

.field public E:Ls54;

.field public F:Lh46;

.field public G:Lxni;

.field public H:Lat60;

.field public I:Lly5;

.field public J:Lu120;

.field public K:Lhpn;

.field public L:Lkpq;

.field public M:Lky4;

.field public final N:Lkotlin/Lazy;

.field public O:Lme/tango/calls/presentation/ui/AudioOutputDialog;

.field public P:Luc9;

.field public Q:Z

.field public R:Luqy;

.field public S:Lvce0;

.field public T:Lp0e;

.field public final U:Lwq5;

.field public final V:Lzv1;

.field public final W:Lvq5;

.field public final X:Lvq5;

.field public final Y:Lh46;

.field public final Z:Lyq5;

.field public n:Lcr5;

.field public o:Lpsg;

.field public final p:Lbr5;

.field public final q:Lkotlin/Lazy;

.field public r:Lkpq;

.field public s:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public t:Lvoe0;

.field public u:Lcom/sgiggle/videoio/VideoViewController;

.field public v:Lqq5;

.field public w:Lkpq;

.field public x:Lxz60;

.field public y:Lcu9;

.field public z:Lr950;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CallV3Activity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    const-string v0, "FILTER_SELECTION_TAG"

    const-string v1, "BaseBeautificationFragment"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->b0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;-><init>()V

    sget-object v0, Lbr5;->b:Lbr5;

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->p:Lbr5;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lrq5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->q:Lkotlin/Lazy;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Li74;->n:[Lh74;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    new-instance v0, Lrq5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->N:Lkotlin/Lazy;

    iput-boolean v2, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->Q:Z

    new-instance v0, Lwq5;

    invoke-direct {v0, p0}, Lwq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;)V

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->U:Lwq5;

    new-instance v0, Lzv1;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lzv1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->V:Lzv1;

    new-instance v0, Lvq5;

    invoke-direct {v0, p0, v1}, Lvq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->W:Lvq5;

    new-instance v0, Lvq5;

    invoke-direct {v0, p0, v2}, Lvq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->X:Lvq5;

    new-instance v0, Lh46;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->Y:Lh46;

    new-instance v0, Lyq5;

    invoke-direct {v0, p0}, Lyq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;)V

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->Z:Lyq5;

    return-void
.end method

.method public static w0(Lcom/sgiggle/app/new_calls/CallV3Activity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->G1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->q0(Z)V

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 10

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->Q:Z

    iget-object v6, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->S:Lvce0;

    if-eqz v6, :cond_0

    iget-boolean v6, v6, Lvce0;->a:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    iget-object v7, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->S:Lvce0;

    if-eqz v7, :cond_1

    iget-boolean v7, v7, Lvce0;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "showFirstTimeVideoDialog: isFirstTime = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "  my: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " opponent: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean v1, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->Q:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->S:Lvce0;

    if-eqz v1, :cond_6

    iget-boolean v4, v1, Lvce0;->b:Z

    const/4 v6, 0x1

    if-ne v4, v6, :cond_6

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->Q:Z

    iget-boolean v1, v1, Lvce0;->a:Z

    if-nez v1, :cond_6

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    iget-object v7, p0, Lme/tango/utils/action/bar/ActionBarActivityBase;->j:Lqq3;

    if-eqz v1, :cond_3

    iget-boolean v1, v7, Lqq3;->b:Z

    const-string v8, "showTurnCameraOnDialog: "

    invoke-static {v8, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v1, v7, Lqq3;->b:Z

    if-nez v1, :cond_4

    iput-boolean v6, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->Q:Z

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v3, "TurnCameraOnDialogFragment"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_5

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "showTurnCameraOnDialog ignored, was already shown"

    invoke-static {p0, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    new-instance v0, Lcom/sgiggle/app/new_calls/TurnCameraOnDialogFragment;

    invoke-direct {v0}, Lcom/sgiggle/app/new_calls/TurnCameraOnDialogFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "args_msg"

    const v5, 0x7f140b9b

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, v4, v0, v3, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_6
    return-void
.end method

.method public final C0(I)V
    .locals 6

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "switchCamera: cameraIndex="

    invoke-static {p1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->E:Ls54;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll54;

    const/4 v4, 0x0

    invoke-direct {v2, v1, p1, v4}, Ll54;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Ls54;->g(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->R:Luqy;

    if-nez p0, :cond_2

    move-object p0, v5

    :cond_2
    iget-object p1, p0, Luqy;->e:Lh46;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "isPipSwappable: "

    invoke-static {v3, v1, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v0, p0, Luqy;->l:Z

    iput-boolean v0, p0, Luqy;->k:Z

    invoke-virtual {p1}, Lh46;->l()V

    return-void
.end method

.method public final J0()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v3

    iget-object v3, v3, Lor5;->I1:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->W:Lvq5;

    invoke-virtual {v4, v3}, Lr1y;->setEnabled(Z)V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->G1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->X:Lvq5;

    invoke-virtual {p0, v1}, Lr1y;->setEnabled(Z)V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->o:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0()V
    .locals 9

    const-class v0, Ldr5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->p:Lbr5;

    if-eqz v2, :cond_2

    new-instance v3, Ln9;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, v2}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v2, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v2, Lyq40;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ldr5;

    if-nez v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ldr5;

    goto :goto_0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ldr5;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v2, v1

    check-cast v2, Ldr5;

    if-eqz v2, :cond_5

    :cond_4
    move-object v7, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_2
    new-instance v0, Lojb;

    new-instance v1, Lcm3;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lcm3;-><init>(I)V

    move v3, v2

    new-instance v2, Lpk4;

    invoke-direct {v2, v3}, Lpk4;-><init>(I)V

    new-instance v3, Ld5c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ludx;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Ludx;-><init>(I)V

    new-instance v5, Ld5c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lf3b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lojb;-><init>(Lcm3;Lpk4;Ld5c;Ludx;Ld5c;Lf3b;Ldr5;Lcom/sgiggle/app/new_calls/CallV3Activity;)V

    sget-object p0, Le140;->g:Le140;

    iput-object p0, v8, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;->l:Ljava/util/Map;

    invoke-virtual {v0}, Lojb;->a()Lpsg;

    move-result-object p0

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->o:Lpsg;

    iget-object p0, v0, Lojb;->s:Ls120;

    check-cast p0, Lqib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->r:Lkpq;

    iget-object p0, v0, Lojb;->t:Ls120;

    check-cast p0, Lqib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    check-cast v7, Lqjb;

    iget-object p0, v7, Lqjb;->a:Lfr5;

    move-object v1, p0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->s:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object v1, p0

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->g0:Llvb;

    iget-object v3, v2, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->ub:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahr;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->B3()Llge;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lojb;->a:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvoe0;

    iput-object v3, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->t:Lvoe0;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v3, v2, Llvb;->K:Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;

    iget-object v2, v2, Llvb;->Lg:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/videoio/proxy/VideoIoFacade;

    invoke-static {v3, v2}, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule_ProvideVideoControllerFactory;->provideVideoController(Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;Lcom/sgiggle/videoio/proxy/VideoIoFacade;)Lcom/sgiggle/videoio/VideoViewController;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->u:Lcom/sgiggle/videoio/VideoViewController;

    new-instance v2, Lqq5;

    iget-object v3, v0, Lojb;->u:Ls120;

    check-cast v3, Lqib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-virtual {v7}, Lqjb;->h()Lvtt;

    move-result-object v4

    move-object v5, p0

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->Ag:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lys5;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4, v5}, Lqq5;-><init>(Lkpq;Lvtt;Lys5;)V

    iput-object v2, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    iget-object v2, v0, Lojb;->w:Ls120;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->w:Lkpq;

    move-object v2, p0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->F7()Lxz60;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->x:Lxz60;

    new-instance v2, Lcu9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->y:Lcu9;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->s7()Lr950;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->z:Lr950;

    invoke-virtual {v1}, Llvb;->o6()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->A:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iget-object p0, v0, Lojb;->D:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix80;

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->B:Lix80;

    iget-object p0, v0, Lojb;->y:Ls120;

    check-cast p0, Lqib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->C:Lkpq;

    iget-object p0, v0, Lojb;->z:Ls120;

    check-cast p0, Lqib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->D:Lkpq;

    iget-object p0, v0, Lojb;->G:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls54;

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->E:Ls54;

    new-instance p0, Lh46;

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2}, Lo8z;->m(Ljava/lang/Object;)V

    const/16 v3, 0x14

    invoke-direct {p0, v2, v3}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->F:Lh46;

    new-instance p0, Lxni;

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2}, Lo8z;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lxni;-><init>(Landroidx/fragment/app/y;)V

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->G:Lxni;

    invoke-virtual {v7}, Lqjb;->l0()Lat60;

    move-result-object p0

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->H:Lat60;

    iget-object p0, v7, Lqjb;->n:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lly5;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->I:Lly5;

    iget-object p0, v1, Llvb;->Mg:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu120;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->J:Lu120;

    iget-object p0, v7, Lqjb;->l:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpn;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->K:Lhpn;

    iget-object p0, v0, Lojb;->H:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->L:Lkpq;

    iget-object p0, v0, Lojb;->J:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky4;

    iput-object p0, v8, Lcom/sgiggle/app/new_calls/CallV3Activity;->M:Lky4;

    return-void
.end method

.method public final l0(I)V
    .locals 1

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/NotificationManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    return-void
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Lxq5;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final o0()Lor5;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor5;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v2, p0

    const-string v0, "keyguard"

    sget-object v1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    const-string v6, "keyguard"

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/KeyguardManager;

    if-nez v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v6

    :goto_0
    const-string v7, "onCreate: isDeviceLocked="

    invoke-static {v7, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1b

    const/4 v10, 0x1

    if-lt v3, v4, :cond_2

    invoke-virtual {v2, v10}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {v2, v10}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    const v7, 0x680480

    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V

    if-lt v3, v4, :cond_4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v6, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "requestDismissKeyguard"

    invoke-static {v5, v3, v6, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->U:Lwq5;

    invoke-virtual {v0, v2, v3}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    :cond_4
    invoke-super/range {p0 .. p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->V:Lzv1;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.USER_PRESENT"

    invoke-direct {v3, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-static {v2, v0, v3, v6}, Lt6u;->Q(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    sget-object v0, Lo9h;->a:Lwqs;

    sget-object v0, Llja0;->c:Llja0;

    invoke-static {v2, v0, v8}, Lo9h;->d(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lor5;->K1:Lwqs;

    iget-object v11, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "handleIntent"

    invoke-static {v12, v11, v7, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v7, Lmr5;

    invoke-direct {v7, v0, v3, v9, v10}, Lmr5;-><init>(Lor5;Landroid/content/Intent;Lmy9;I)V

    const/4 v11, 0x3

    invoke-static {v0, v9, v9, v7, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lp0e;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->u:Lcom/sgiggle/videoio/VideoViewController;

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    move-object v7, v9

    :goto_1
    iget-object v12, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->t:Lvoe0;

    if-eqz v12, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v9

    :goto_2
    iget-object v13, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->J:Lu120;

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_8
    move-object v13, v9

    :goto_3
    invoke-direct {v0, v3, v7, v12, v13}, Lp0e;-><init>(Landroid/content/Context;Lcom/sgiggle/videoio/VideoViewController;Lvoe0;Lu120;)V

    iput-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->T:Lp0e;

    const v0, 0x7f0e0094

    invoke-static {v2, v0}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object v0

    check-cast v0, Lcr5;

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcr5;->h0(Lor5;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcr5;->e0(La7x;)V

    iput-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    iget-object v0, v0, Lcr5;->M:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {v0}, Lnds;->q(Landroidx/constraintlayout/widget/Guideline;)V

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v0, :cond_9

    move-object v0, v9

    :cond_9
    iget-object v0, v0, Lcr5;->x:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {v0}, Lnds;->n(Landroidx/constraintlayout/widget/Guideline;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->J0()V

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    iget-object v3, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->W:Lvq5;

    invoke-virtual {v0, v3}, Lw1y;->b(Lr1y;)V

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    iget-object v3, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->X:Lvq5;

    invoke-virtual {v0, v3}, Lw1y;->b(Lr1y;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v3, Ltq5;

    invoke-direct {v3, v2, v8}, Ltq5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lbzb;->m(Landroidx/fragment/app/y;Lj5r;Llvk;)V

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "initViewModel"

    invoke-static {v5, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Lxq5;

    invoke-direct {v0, v2, v9, v10}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v2, v9, v9, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxq5;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v9, v1}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v2, v9, v9, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lxq5;

    invoke-direct {v1, v2, v9, v11}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v0, v9, v9, v1, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxq5;

    invoke-direct {v0, v2, v9, v6}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v2, v9, v9, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lxq5;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v9, v3}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v0, v9, v9, v1, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxq5;

    const/4 v12, 0x6

    invoke-direct {v0, v2, v9, v12}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v2, v9, v9, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxq5;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v9, v1}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v2, v9, v9, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxq5;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v9, v1}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v2, v9, v9, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->K:Lhpn;

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v9

    :goto_4
    new-instance v3, Ls4x;

    invoke-direct {v3, v2, v4}, Ls4x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-static {v4}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v4

    new-instance v5, Lfcn;

    invoke-direct {v5, v0, v3, v9, v1}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v4, v5}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->o1:Lb6w;

    new-instance v13, Lb23;

    iget-object v1, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_c

    move-object v15, v1

    goto :goto_5

    :cond_c
    move-object v15, v9

    :goto_5
    const-class v19, Lqq5;

    const-string v17, "updateSoundBtn"

    const-string v18, "updateSoundBtn(Lme/tango/calls/presentation/SoundOutputDeviceType;)V"

    move-object/from16 v16, v19

    const/16 v19, 0x0

    const/16 v20, 0x14

    const/4 v14, 0x1

    invoke-direct/range {v13 .. v20}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v13, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v13, v0, Lor5;->A1:Lb6w;

    new-instance v0, Lb23;

    const-class v3, Lcom/sgiggle/app/new_calls/CallV3Activity;

    const-string v4, "isCallFinished"

    const-string v5, "isCallFinished(Z)V"

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v13, v0, Lor5;->w1:Lb6w;

    new-instance v0, Lb23;

    const-string v4, "refreshVideoDirection"

    const-string v5, "refreshVideoDirection(Lcom/sgiggle/app/new_calls/VideoDirection;)V"

    const/16 v7, 0x16

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->l1:Lb6w;

    move-object/from16 v19, v16

    new-instance v16, Lb23;

    iget-object v1, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_d

    move-object/from16 v18, v1

    goto :goto_6

    :cond_d
    move-object/from16 v18, v9

    :goto_6
    const-string v20, "updateMicBtn"

    const-string v21, "updateMicBtn(Z)V"

    const/16 v22, 0x0

    const/16 v23, 0x17

    const/16 v17, 0x1

    invoke-direct/range {v16 .. v23}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    new-instance v4, Lx40;

    invoke-direct {v4, v1, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v13, v0, Lor5;->n1:Lb6w;

    new-instance v0, Lb23;

    const-string v4, "showAudioOutputChooser"

    const-string v5, "showAudioOutputChooser(Lme/tango/calls/presentation/SoundOutputDeviceType;)V"

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v13, v0, Lor5;->p1:Lb6w;

    new-instance v0, Lb23;

    const-string v4, "switchCamera"

    const-string v5, "switchCamera(I)V"

    const/16 v7, 0x19

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v13, v0, Lor5;->q1:Lb6w;

    new-instance v0, Lb23;

    const-string v4, "autoHideControls"

    const-string v5, "autoHideControls(Z)V"

    const/16 v7, 0x1a

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->k1:Lb6w;

    new-instance v16, Lb23;

    iget-object v1, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_e

    move-object/from16 v18, v1

    goto :goto_7

    :cond_e
    move-object/from16 v18, v9

    :goto_7
    const-string v20, "updatePeerInfo"

    const-string v21, "updatePeerInfo(Lme/tango/profile/domain/model/Profile;)V"

    const/16 v22, 0x0

    const/16 v23, 0x1b

    const/16 v17, 0x1

    invoke-direct/range {v16 .. v23}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v16

    new-instance v3, Lx40;

    invoke-direct {v3, v1, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->R0:Ltp5;

    iget-object v0, v0, Ltp5;->K:Lh530;

    invoke-static {v0, v9, v11}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v0

    new-instance v13, Lb23;

    iget-object v1, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v1, :cond_f

    move-object v15, v1

    goto :goto_8

    :cond_f
    move-object v15, v9

    :goto_8
    const-class v16, Lqq5;

    const-string v17, "updateCallTime"

    const-string v18, "updateCallTime(Ljava/lang/String;)V"

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const/4 v14, 0x1

    invoke-direct/range {v13 .. v20}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v13, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->r1:Lb6w;

    new-instance v1, Lb23;

    iget-object v3, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->w:Lkpq;

    if-eqz v3, :cond_10

    goto :goto_9

    :cond_10
    move-object v3, v9

    :goto_9
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x1d

    invoke-direct {v1, v3, v4}, Lb23;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lx40;

    invoke-direct {v3, v1, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->s1:Lb6w;

    new-instance v1, Lar5;

    iget-object v3, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->w:Lkpq;

    if-eqz v3, :cond_11

    goto :goto_a

    :cond_11
    move-object v3, v9

    :goto_a
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v3, v8}, Lar5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lx40;

    invoke-direct {v3, v1, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v0, :cond_12

    move-object v0, v9

    :cond_12
    iget-object v0, v0, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v0, :cond_13

    move-object v0, v9

    :cond_13
    iget-object v0, v0, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    invoke-virtual {v0, v2}, Lme/tango/android/widget/CallButtonsSliderView;->setOnSwipeListener(Lep5;)V

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v2}, Lt270;->n(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v1

    new-instance v12, Luqy;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070120

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    new-instance v15, Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v15, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->x:Lxz60;

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    move-object v0, v9

    :goto_b
    const-string v1, "inCallTogglePosition"

    check-cast v0, Ldm1;

    invoke-virtual {v0, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v16

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->Y:Lh46;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Luqy;-><init>(FILandroid/graphics/Point;Landroid/content/SharedPreferences;Lh46;)V

    iput-object v12, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->R:Luqy;

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->t:Lvoe0;

    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    move-object v0, v9

    :goto_c
    iput-object v0, v12, Luqy;->j:Lvoe0;

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v0, :cond_16

    move-object v0, v9

    :cond_16
    iget-object v0, v0, Lcr5;->F:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object v1, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->N:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex80;

    invoke-virtual {v0, v1}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->setStreamComboObserver(Lex80;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const v1, 0x7f0b031b

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/call_base/photobooth/VideoEntertainmentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->R:Luqy;

    if-nez v1, :cond_17

    move-object v1, v9

    :cond_17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_18
    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v0, :cond_19

    move-object v0, v9

    :cond_19
    iget-object v1, v0, Lcr5;->z:Landroid/widget/ImageButton;

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, v0, Lcr5;->G:Landroid/widget/ImageButton;

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, v0, Lcr5;->J:Landroid/widget/ImageButton;

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, v0, Lcr5;->K:Landroid/widget/ImageButton;

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v3, Leo5;

    invoke-direct {v3, v2, v0, v9, v10}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v9, v9, v3, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxq5;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v9, v1}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v2, v9, v9, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->a1:Lvtt;

    iget-object v0, v0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "calls.filters.enabled"

    invoke-interface {v0, v1, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v1, 0xb

    const/16 v3, 0xa

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->E:Ls54;

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    move-object v0, v9

    :goto_d
    iget-object v4, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->T:Lp0e;

    if-nez v4, :cond_1b

    move-object v4, v9

    :cond_1b
    iget-object v5, v0, Ls54;->p:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v6, v0, Ls54;->r:Z

    if-nez v6, :cond_1c

    iput-object v4, v0, Ls54;->q:Lp0e;

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1c
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->H:Lat60;

    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v0, v9

    :goto_f
    iget-object v0, v0, Lat60;->a:Llz60;

    sget-object v4, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v4}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v0

    new-instance v5, Lsq5;

    invoke-direct {v5, v2, v8}, Lsq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    new-instance v6, La40;

    invoke-direct {v6, v5, v3}, La40;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lkhb;->w:Lval;

    sget-object v7, Lkhb;->u:Lual;

    invoke-virtual {v0, v6, v5, v7}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v6

    invoke-static {v0, v6}, Lxxy;->j(Lmtg;Lj4r;)V

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->H:Lat60;

    if-eqz v0, :cond_1e

    goto :goto_10

    :cond_1e
    move-object v0, v9

    :goto_10
    iget-object v0, v0, Lat60;->b:Llz60;

    invoke-static {v0, v4}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v0

    new-instance v4, Lsq5;

    invoke-direct {v4, v2, v10}, Lsq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    new-instance v6, La40;

    invoke-direct {v6, v4, v1}, La40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6, v5, v7}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-static {v0, v4}, Lxxy;->j(Lmtg;Lj4r;)V

    goto :goto_12

    :goto_11
    monitor-exit v5

    throw v0

    :cond_1f
    :goto_12
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "EXTRA_INCOMING"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->S2()V

    :cond_20
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "EXTRA_OUTGOING"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lxq5;

    invoke-direct {v0, v2, v9, v3}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v2, v9, v9, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_21
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v3, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->r:Lkpq;

    if-eqz v3, :cond_22

    goto :goto_13

    :cond_22
    move-object v3, v9

    :goto_13
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li5r;

    invoke-virtual {v0, v3}, Lj4r;->a(Li5r;)V

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->D:Lkpq;

    if-eqz v0, :cond_23

    goto :goto_14

    :cond_23
    move-object v0, v9

    :goto_14
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkf;

    invoke-virtual {v0}, Lpkf;->c()Llz60;

    move-result-object v0

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v4, Ljm4;

    invoke-direct {v4, v2, v0, v9, v2}, Ljm4;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lqrj;Lmy9;Lcom/sgiggle/app/new_calls/CallV3Activity;)V

    invoke-static {v3, v9, v9, v4, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v3, Lxq5;

    invoke-direct {v3, v2, v9, v1}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v0, v9, v9, v3, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lxq5;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v9, v3}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v0, v9, v9, v1, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->L:Lkpq;

    if-eqz v0, :cond_24

    move-object v9, v0

    :cond_24
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrxf;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v2, v2}, Lrxf;->d(Landroid/content/Context;Landroidx/fragment/app/y;Lj5r;Lgqc0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDestroy: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->P:Luc9;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    iput-object v4, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->P:Luc9;

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->E:Ls54;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-virtual {v0}, Ls54;->f()V

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->T:Lp0e;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    iget-object v0, v4, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {v0}, Lcom/sgiggle/videoio/VideoViewController;->onDestroyActivity()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->l0(I)V

    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->l0(I)V

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex80;

    check-cast v0, Lhx80;

    invoke-virtual {v0}, Lhx80;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :goto_2
    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->V:Lzv1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 5

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onPause: "

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onPause()V

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->F2()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->b0:[Ljava/lang/String;

    invoke-static {p0, v0}, Lv7b;->C(Landroidx/fragment/app/y;[Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onResume: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onResume()V

    invoke-static {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->w0(Lcom/sgiggle/app/new_calls/CallV3Activity;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lor5;->E2(Z)V

    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->l0(I)V

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p0

    iget-object v0, p0, Lor5;->R0:Ltp5;

    sget-object v2, Lor5;->K1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "refreshCallState"

    invoke-static {v5, v3, v2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Lor5;->l1:Lb6w;

    iget-boolean v3, v0, Ltp5;->y:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltp5;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ltp5;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lor5;->O2(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lor5;->S2()V

    invoke-virtual {v0}, Ltp5;->u()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onStart()V

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->T:Lp0e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lp0e;->P()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onStop()V

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->T:Lp0e;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    iget-object v1, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v1, Lvoe0;

    iget-object v2, v1, Lvoe0;->n:Ltoe0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v0, v1, Lvoe0;->n:Ltoe0;

    :cond_1
    iget-object v1, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {v1}, Lcom/sgiggle/videoio/VideoViewController;->onStopActivity()V

    iput-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    return-void
.end method

.method public final q0(Z)V
    .locals 11

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sget-object v4, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    const-string v7, " isDeviceLocked="

    const-string v9, " -> isMinimizeBtnVisible="

    const-string v10, "refreshMinimizeBtnVisibility: minimizationAllowed="

    invoke-static {v10, v7, v9, p1, v0}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->n:Lcr5;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v0

    :goto_2
    iget-object v0, v8, Lcr5;->H:Landroid/widget/ImageButton;

    invoke-static {v0, v3}, Lopa0;->E(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->X:Lvq5;

    invoke-virtual {p0, v1}, Lr1y;->setEnabled(Z)V

    return-void
.end method

.method public final t2()V
    .locals 4

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->K2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/y;->W()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->L:Lkpq;

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxf;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lrxf;->f(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lg5b0;->U1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "navigateSafely: skipped, activity finishing or state saved"

    const-string v3, "Routes"

    invoke-static {v0, p0, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->p:Lbr5;

    return-object p0
.end method

.method public final z()Lp0e;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->T:Lp0e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
