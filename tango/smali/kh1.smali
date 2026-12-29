.class public final Lkh1;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lqqy;
.implements Li650;
.implements Lj3u;
.implements Lmje;
.implements Lvly;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lfbk;


# static fields
.field public static f1:Ljava/lang/Class;

.field public static g1:Ljava/lang/reflect/Method;

.field public static h1:Ljava/lang/reflect/Method;

.field public static final i1:Ln6w;

.field public static j1:Lb11;

.field public static k1:Ljava/lang/reflect/Method;

.field public static l1:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ln6w;

.field public B:Ln6w;

.field public C:Z

.field public D:Z

.field public final E:Ldlv;

.field public final F:Lof5;

.field public final G:Ll1z;

.field public final H:Leag;

.field public final I:Log1;

.field public final J:Lpg1;

.field public K:Z

.field public final L:Lsqy;

.field public M:Z

.field public N:Ltn1;

.field public O:Lvb9;

.field public P:Z

.field public P0:F

.field public final Q:Lo4u;

.field public Q0:F

.field public R:J

.field public R0:F

.field public final S:[I

.field public final S0:Lc570;

.field public final T:[F

.field public final T0:Lch1;

.field public final U:Landroid/graphics/Matrix;

.field public U0:Z

.field public final V:[F

.field public V0:Lkotlin/jvm/functions/Function2;

.field public final W:[F

.field public final W0:Lmno;

.field public final X0:Lzg1;

.field public final Y0:Lzg1;

.field public Z0:Z

.field public final a:Ll1z;

.field public a0:J

.field public a1:Z

.field public b:J

.field public b0:Z

.field public b1:Z

.field public final c:Z

.field public c0:J

.field public final c1:Lfe9;

.field public d:Lzmo;

.field public d0:Lkotlin/jvm/functions/Function1;

.field public d1:Landroid/view/View;

.field public e:Lq5r;

.field public e0:Ljob0;

.field public final e1:Lhh1;

.field public f:Lr5r;

.field public f0:Lhob0;

.field public g:Lxtg;

.field public final g0:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Lzq40;

.field public h0:Lr5g;

.field public final i:Lz42;

.field public final i0:Ld7w;

.field public final j:Lch1;

.field public final j0:Ll1z;

.field public final k:Ll1z;

.field public k0:Lhto;

.field public final l:Landroid/view/View;

.field public final l0:Lrav;

.field public final m:Lrbk;

.field public m0:Lrm1;

.field public n:Lkotlin/coroutines/CoroutineContext;

.field public n0:Landroid/view/MotionEvent;

.field public final o:Lvi1;

.field public o0:J

.field public final p:Ll1z;

.field public final p0:Lt2s;

.field public final q:Leag;

.field public final q0:Ln6w;

.field public final r:Lxto;

.field public r0:F

.field public final s:Ljnq;

.field public final t:Lw5w;

.field public final u:Lkc30;

.field public final v:Lkb60;

.field public final w:Lrh1;

.field public x:Lgi1;

.field public final y:Lrj1;

.field public final z:Lx53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln6w;

    invoke-direct {v0}, Ln6w;-><init>()V

    sput-object v0, Lkh1;->i1:Ln6w;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ler8;)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lkh1;->a:Ll1z;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lkh1;->b:J

    const/4 v10, 0x1

    iput-boolean v10, p0, Lkh1;->c:Z

    sget-object v0, Lkld;->n:Lkld;

    iput-object v0, p0, Lkh1;->h:Lzq40;

    new-instance v0, Lz42;

    invoke-direct {v0}, Lz42;-><init>()V

    iput-object v0, p0, Lkh1;->i:Lz42;

    new-instance v0, Lch1;

    const/4 v11, 0x0

    invoke-direct {v0, p0, v11}, Lch1;-><init>(Lkh1;I)V

    iput-object v0, p0, Lkh1;->j:Lch1;

    invoke-static {v8}, Lmvd0;->p(Landroid/content/Context;)Lj9g;

    move-result-object v0

    sget-object v1, Lmwe;->w:Lmwe;

    new-instance v3, Ll1z;

    invoke-direct {v3, v0, v1}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object v3, p0, Lkh1;->k:Ll1z;

    new-instance v0, Lrbk;

    invoke-direct {v0, p0, p0}, Lrbk;-><init>(Lkh1;Lkh1;)V

    iput-object v0, p0, Lkh1;->m:Lrbk;

    invoke-virtual {v9}, Ler8;->e()V

    iget-object v0, v9, Ler8;->c:Lit8;

    invoke-virtual {v0}, Lit8;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lkh1;->n:Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lvi1;

    new-instance v0, Lne;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x3

    const-class v3, Lkh1;

    const-string v4, "startDrag"

    const-string v5, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v12}, Lvi1;-><init>()V

    iput-object v12, p0, Lkh1;->o:Lvi1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lkh1;->p:Ll1z;

    new-instance v0, Lzg1;

    invoke-direct {v0, p0, v10}, Lzg1;-><init>(Lkh1;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v0

    iput-object v0, p0, Lkh1;->q:Leag;

    new-instance v0, Lxto;

    invoke-direct {v0}, Lxto;-><init>()V

    iput-object v0, p0, Lkh1;->r:Lxto;

    new-instance v0, Ljnq;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, Ljnq;-><init>(I)V

    sget-object v1, Lj650;->b:Lj650;

    invoke-virtual {v0, v1}, Ljnq;->f0(Lr4u;)V

    invoke-virtual {p0}, Lkh1;->getDensity()Lf9g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljnq;->c0(Lf9g;)V

    invoke-virtual {p0}, Lkh1;->getViewConfiguration()Leqe0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljnq;->h0(Leqe0;)V

    new-instance v1, Lih1;

    invoke-direct {v1, p0}, Lih1;-><init>(Lkh1;)V

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v3

    check-cast v3, Lrbk;

    iget-object v3, v3, Lrbk;->e:Lqbk;

    invoke-interface {v1, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->getDragAndDropManager()Lvi1;

    move-result-object v3

    iget-object v3, v3, Lvi1;->c:Lui1;

    invoke-interface {v1, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljnq;->g0(Lqav;)V

    iput-object v0, p0, Lkh1;->s:Ljnq;

    sget-object v0, Lzwo;->a:Lw5w;

    new-instance v0, Lw5w;

    invoke-direct {v0}, Lw5w;-><init>()V

    iput-object v0, p0, Lkh1;->t:Lw5w;

    new-instance v0, Lkc30;

    invoke-virtual {p0}, Lkh1;->getLayoutNodes()Lw5w;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lkc30;-><init>(Lw5w;Lkh1;)V

    iput-object v0, p0, Lkh1;->u:Lkc30;

    new-instance v0, Lkb60;

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v1

    new-instance v3, Lwqh;

    invoke-direct {v3}, Lpav;-><init>()V

    invoke-virtual {p0}, Lkh1;->getLayoutNodes()Lw5w;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lkb60;-><init>(Ljnq;Lwqh;Lw5w;)V

    iput-object v0, p0, Lkh1;->v:Lkb60;

    new-instance v13, Lrh1;

    invoke-direct {v13, p0}, Lrh1;-><init>(Lkh1;)V

    iput-object v13, p0, Lkh1;->w:Lrh1;

    new-instance v14, Lgi1;

    new-instance v0, Lcm0;

    const/4 v6, 0x1

    const/16 v7, 0xd

    const/4 v1, 0x0

    const-class v3, Lai1;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    invoke-direct/range {v0 .. v7}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v14, p0, v0}, Lgi1;-><init>(Lkh1;Lcm0;)V

    iput-object v14, p0, Lkh1;->x:Lgi1;

    new-instance v0, Lrj1;

    invoke-direct {v0, p0}, Lrj1;-><init>(Lkh1;)V

    iput-object v0, p0, Lkh1;->y:Lrj1;

    new-instance v0, Lx53;

    invoke-direct {v0}, Lx53;-><init>()V

    iput-object v0, p0, Lkh1;->z:Lx53;

    new-instance v0, Ln6w;

    invoke-direct {v0}, Ln6w;-><init>()V

    iput-object v0, p0, Lkh1;->A:Ln6w;

    new-instance v0, Ldlv;

    invoke-direct {v0}, Ldlv;-><init>()V

    iput-object v0, p0, Lkh1;->E:Ldlv;

    new-instance v0, Lof5;

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lof5;->b:Ljava/lang/Object;

    new-instance v3, Lqq3;

    iget-object v1, v1, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->c:Ldro;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lqq3;->e:Ljava/lang/Object;

    new-instance v1, Ln6w;

    invoke-direct {v1}, Ln6w;-><init>()V

    iput-object v1, v3, Lqq3;->f:Ljava/lang/Object;

    new-instance v1, Lqfx;

    invoke-direct {v1}, Lqfx;-><init>()V

    iput-object v1, v3, Lqq3;->g:Ljava/lang/Object;

    new-instance v1, Ld6w;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Ld6w;-><init>(I)V

    iput-object v1, v3, Lqq3;->h:Ljava/lang/Object;

    iput-object v3, v0, Lof5;->c:Ljava/lang/Object;

    new-instance v1, Lj6y;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lj6y;-><init>(I)V

    iput-object v1, v0, Lof5;->d:Ljava/lang/Object;

    new-instance v1, Lkxn;

    invoke-direct {v1}, Lkxn;-><init>()V

    iput-object v1, v0, Lof5;->e:Ljava/lang/Object;

    iput-object v0, p0, Lkh1;->F:Lof5;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lkh1;->G:Ll1z;

    new-instance v0, Lzg1;

    const/4 v6, 0x2

    invoke-direct {v0, p0, v6}, Lzg1;-><init>(Lkh1;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v0

    iput-object v0, p0, Lkh1;->H:Leag;

    new-instance v0, Log1;

    invoke-virtual {p0}, Lkh1;->getAutofillTree()Lx53;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Log1;-><init>(Lkh1;Lx53;)V

    iput-object v0, p0, Lkh1;->I:Log1;

    new-instance v0, Lpg1;

    new-instance v1, Lhop;

    const/16 v3, 0xc

    invoke-direct {v1, v8, v3}, Lhop;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v2

    invoke-virtual {p0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lpg1;-><init>(Lhop;Lkb60;Lkh1;Lkc30;Ljava/lang/String;)V

    iput-object v0, p0, Lkh1;->J:Lpg1;

    new-instance v0, Lsqy;

    new-instance v1, Lbh1;

    invoke-direct {v1, p0, v10}, Lbh1;-><init>(Lkh1;I)V

    invoke-direct {v0, v1}, Lsqy;-><init>(Lbh1;)V

    iput-object v0, p0, Lkh1;->L:Lsqy;

    new-instance v0, Lo4u;

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v1

    invoke-direct {v0, v1}, Lo4u;-><init>(Ljnq;)V

    iput-object v0, p0, Lkh1;->Q:Lo4u;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lkh1;->R:J

    filled-new-array {v11, v11}, [I

    move-result-object v0

    iput-object v0, p0, Lkh1;->S:[I

    invoke-static {}, Li3u;->a()[F

    move-result-object v0

    iput-object v0, p0, Lkh1;->T:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lkh1;->U:Landroid/graphics/Matrix;

    invoke-static {}, Li3u;->a()[F

    move-result-object v0

    iput-object v0, p0, Lkh1;->V:[F

    invoke-static {}, Li3u;->a()[F

    move-result-object v0

    iput-object v0, p0, Lkh1;->W:[F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lkh1;->a0:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, p0, Lkh1;->c0:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkh1;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v9, Ler8;->p:Ld7w;

    iput-object v0, p0, Lkh1;->i0:Ld7w;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    sget-object v3, Ldbk;->a:[I

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lhmq;->b:Lhmq;

    goto :goto_0

    :cond_1
    sget-object v0, Lhmq;->a:Lhmq;

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lhmq;->a:Lhmq;

    :cond_2
    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lkh1;->j0:Ll1z;

    new-instance v0, Lrav;

    invoke-direct {v0, p0}, Lrav;-><init>(Lkh1;)V

    iput-object v0, p0, Lkh1;->l0:Lrav;

    new-instance v0, Lt2s;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Lt2s;-><init>(I)V

    iput-object v0, p0, Lkh1;->p0:Lt2s;

    new-instance v0, Ln6w;

    invoke-direct {v0}, Ln6w;-><init>()V

    iput-object v0, p0, Lkh1;->q0:Ln6w;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lkh1;->r0:F

    iput v0, p0, Lkh1;->P0:F

    iput v0, p0, Lkh1;->Q0:F

    iput v0, p0, Lkh1;->R0:F

    new-instance v0, Lc570;

    invoke-direct {v0, p0, v12}, Lc570;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lkh1;->S0:Lc570;

    new-instance v0, Lch1;

    invoke-direct {v0, p0, v10}, Lch1;-><init>(Lkh1;I)V

    iput-object v0, p0, Lkh1;->T0:Lch1;

    new-instance v0, Ldh1;

    invoke-direct {v0, p0, v11}, Ldh1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lkh1;->V0:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lmno;

    new-instance v3, Lbh1;

    invoke-direct {v3, p0, v6}, Lbh1;-><init>(Lkh1;I)V

    invoke-direct {v0, v8, v3}, Lmno;-><init>(Landroid/content/Context;Lbh1;)V

    iput-object v0, p0, Lkh1;->W0:Lmno;

    new-instance v0, Lzg1;

    invoke-direct {v0, p0, v12}, Lzg1;-><init>(Lkh1;I)V

    iput-object v0, p0, Lkh1;->X0:Lzg1;

    new-instance v0, Lzg1;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lzg1;-><init>(Lkh1;I)V

    iput-object v0, p0, Lkh1;->Y0:Lzg1;

    iget-object v0, p0, Lkh1;->x:Lgi1;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, Lzh1;->a:Lzh1;

    invoke-virtual {v0, p0, v10, v11}, Lzh1;->a(Landroid/view/View;IZ)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v13}, Lype0;->r(Landroid/view/View;Ljf;)V

    invoke-virtual {p0}, Lkh1;->getDragAndDropManager()Lvi1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_3

    sget-object v4, Luh1;->a:Luh1;

    invoke-virtual {v4, p0}, Luh1;->a(Landroid/view/View;)V

    :cond_3
    invoke-static {}, Lkh1;->m()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f0b0930

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v4, p0, Lkh1;->l:Landroid/view/View;

    const/4 v5, -0x1

    invoke-virtual {p0, v4, v5}, Lkh1;->addView(Landroid/view/View;I)V

    :cond_4
    const/16 v4, 0x1f

    if-lt v0, v4, :cond_5

    new-instance v1, Lfe9;

    invoke-direct {v1, v3}, Lfe9;-><init>(I)V

    :cond_5
    iput-object v1, p0, Lkh1;->c1:Lfe9;

    new-instance v0, Lhh1;

    invoke-direct {v0, p0}, Lhh1;-><init>(Lkh1;)V

    iput-object v0, p0, Lkh1;->e1:Lhh1;

    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lkh1;

    if-eqz v3, :cond_0

    check-cast v2, Lkh1;

    invoke-virtual {v2}, Lkh1;->v()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lkh1;->c(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static d(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    sget-object p0, Lo9d0;->b:Ln9d0;

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    sget-object p0, Lo9d0;->b:Ln9d0;

    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    sget-object v0, Lo9d0;->b:Ln9d0;

    int-to-long v0, p0

    return-wide v0
.end method

.method public static final f(Lkh1;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final getCanvasHolder()Lu46;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object p0

    iget-object p0, p0, Ler8;->u:Lu46;

    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    iget-object p0, p0, Lkh1;->q:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lt9g;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Ljob0;
    .locals 4

    iget-object v0, p0, Lkh1;->e0:Ljob0;

    if-nez v0, :cond_0

    new-instance v0, Ljob0;

    invoke-virtual {p0}, Lkh1;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lyg1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyg1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0, v2}, Ljob0;-><init>(Landroid/view/View;Lkh1;Lyg1;)V

    iput-object v0, p0, Lkh1;->e0:Ljob0;

    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lt9g;
    .end annotation

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()Ler8;
    .locals 0

    iget-object p0, p0, Lkh1;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler8;

    return-object p0
.end method

.method public static k(Ljnq;)V
    .locals 3

    invoke-virtual {p0}, Ljnq;->D()V

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    invoke-static {v2}, Lkh1;->k(Ljnq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static m()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static n(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_1

    sget-object v0, Lflv;->a:Lflv;

    invoke-virtual {v0, p0, v6}, Lflv;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    iget-object p0, p0, Lkh1;->p:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(Lf9g;)V
    .locals 0

    iget-object p0, p0, Lkh1;->k:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lhmq;)V
    .locals 0

    iget-object p0, p0, Lkh1;->j0:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(Ler8;)V
    .locals 0

    iget-object p0, p0, Lkh1;->a:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lkh1;->w:Lrh1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrh1;->u:Z

    iget-object v2, v0, Lrh1;->a:Lkh1;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Lrh1;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lrh1;->F:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Lrh1;->F:Z

    iget-object v0, v0, Lrh1;->H:Lw0;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lkh1;->x:Lgi1;

    iput-boolean v1, p0, Lgi1;->f:Z

    iget-object v0, p0, Lgi1;->a:Lkh1;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Lgi1;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lgi1;->l:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lgi1;->l:Z

    iget-object p0, p0, Lgi1;->m:Lw0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final B(Landroid/view/ViewStructure;)V
    .locals 13

    invoke-virtual {p0}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v2, v0, Lpg1;->b:Lkb60;

    iget-object v2, v2, Lkb60;->a:Ljnq;

    iget-object v3, v0, Lpg1;->g:Landroid/view/autofill/AutofillId;

    iget-object v4, v0, Lpg1;->e:Ljava/lang/String;

    iget-object v0, v0, Lpg1;->d:Lkc30;

    invoke-static {p1, v2, v3, v4, v0}, Luh00;->a(Landroid/view/ViewStructure;Lcb60;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lkc30;)V

    sget-object v5, Lwox;->a:[Ljava/lang/Object;

    new-instance v5, Ln6w;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Ln6w;-><init>(I)V

    invoke-virtual {v5, v2}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lvox;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v5, Lvox;->b:I

    sub-int/2addr v2, v1

    invoke-virtual {v5, v2}, Ln6w;->m(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStructure;

    iget v6, v5, Lvox;->b:I

    sub-int/2addr v6, v1

    invoke-virtual {v5, v6}, Ln6w;->m(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcb60;

    check-cast v6, Ljnq;

    invoke-virtual {v6}, Ljnq;->m()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_0

    move-object v9, v6

    check-cast v9, Ll6w;

    invoke-virtual {v9, v8}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcb60;

    move-object v10, v9

    check-cast v10, Ljnq;

    iget-boolean v10, v10, Ljnq;->R:Z

    if-nez v10, :cond_4

    move-object v10, v9

    check-cast v10, Ljnq;

    invoke-virtual {v10}, Ljnq;->H()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Ljnq;->I()Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Ljnq;->w()Lbb60;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v10, v10, Lbb60;->a:Lw6w;

    sget-object v11, Lab60;->g:Lpb60;

    invoke-virtual {v10, v11}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    sget-object v11, Lab60;->h:Lpb60;

    invoke-virtual {v10, v11}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    sget-object v11, Lmb60;->r:Lpb60;

    invoke-virtual {v10, v11}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    sget-object v11, Lmb60;->s:Lpb60;

    invoke-virtual {v10, v11}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x22

    if-lt v11, v12, :cond_3

    sget-object v11, Lus30;->o:Lpb60;

    invoke-virtual {v10, v11}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v10

    invoke-static {v10, v9, v3, v4, v0}, Luh00;->a(Landroid/view/ViewStructure;Lcb60;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lkc30;)V

    invoke-virtual {v5, v9}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ln6w;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v9}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lkh1;->getAutofill()Log1;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Log1;->b:Lx53;

    iget-object v2, v0, Lx53;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lx53;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Log1;->c:Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Log1;->a:Lkh1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_9
    :goto_2
    return-void
.end method

.method public final C()V
    .locals 6

    iget-boolean v0, p0, Lkh1;->b0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lkh1;->a0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lkh1;->a0:J

    invoke-virtual {p0}, Lkh1;->E()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkh1;->S:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lkh1;->c0:J

    :cond_1
    return-void
.end method

.method public final D(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lkh1;->a0:J

    invoke-virtual {p0}, Lkh1;->E()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object v2, p0, Lkh1;->V:[F

    invoke-static {v0, v1, v2}, Li3u;->b(J[F)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    shr-long v7, v0, v4

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    iput-wide v0, p0, Lkh1;->c0:J

    return-void
.end method

.method public final E()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    iget-object v2, p0, Lkh1;->V:[F

    iget-object v3, p0, Lkh1;->S:[I

    if-lt v0, v1, :cond_0

    sget-object v0, Lmo5;->a:Lmo5;

    iget-object v1, p0, Lkh1;->U:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0, v2, v1, v3}, Lmo5;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Li3u;->d([F)V

    iget-object v0, p0, Lkh1;->T:[F

    invoke-static {p0, v2, v0, v3}, Lc6g0;->P(Landroid/view/View;[F[F[I)V

    :goto_0
    iget-object p0, p0, Lkh1;->W:[F

    invoke-static {v2, p0}, Lthb;->F([F[F)Z

    return-void
.end method

.method public final F()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final G(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Lkh1;->i:Lz42;

    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Lz42;->addLast(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkh1;->j:Lch1;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final H(Ljnq;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljnq;->q()Lhnq;

    move-result-object v0

    sget-object v1, Lhnq;->a:Lhnq;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lkh1;->P:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->c:Ldro;

    iget-wide v0, v0, Ll500;->d:J

    invoke-static {v0, v1}, Lvb9;->g(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lvb9;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final I(J)J
    .locals 6

    invoke-virtual {p0}, Lkh1;->C()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lkh1;->c0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Lkh1;->c0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object p0, p0, Lkh1;->W:[F

    invoke-static {p1, p2, p0}, Li3u;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J(Landroid/view/MotionEvent;)I
    .locals 10

    iget-boolean v0, p0, Lkh1;->Z0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lkh1;->Z0:Z

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v0

    iget-object v0, v0, Ler8;->t:Lmwq;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    sget-object v2, Lu1g0;->a:Ll1z;

    new-instance v3, Lag00;

    invoke-direct {v3, v0}, Lag00;-><init>(I)V

    invoke-virtual {v2, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lkh1;->E:Ldlv;

    invoke-virtual {v0, p1, p0}, Ldlv;->c(Landroid/view/MotionEvent;Lkh1;)Lhqq;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, Lkh1;->F:Lof5;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lhqq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ltz v5, :cond_3

    :goto_0
    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lvf00;

    iget-boolean v9, v9, Lvf00;->e:Z

    if-eqz v9, :cond_1

    if-eqz v3, :cond_4

    if-ne v3, v7, :cond_1

    goto :goto_2

    :cond_1
    if-gez v8, :cond_2

    goto :goto_1

    :cond_2
    move v5, v8

    goto :goto_0

    :cond_3
    :goto_1
    move-object v5, v6

    :cond_4
    :goto_2
    check-cast v5, Lvf00;

    if-eqz v5, :cond_5

    iget-wide v8, v5, Lvf00;->d:J

    iput-wide v8, p0, Lkh1;->b:J

    :cond_5
    invoke-virtual {p0, p1}, Lkh1;->o(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, Lof5;->h(Lhqq;Lkh1;Z)I

    move-result p0

    iput-object v6, v2, Lhqq;->c:Ljava/lang/Object;

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_7

    :cond_6
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    return p0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Ldlv;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Ldlv;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_9
    iget-boolean p0, v4, Lof5;->a:Z

    if-nez p0, :cond_a

    iget-object p0, v4, Lof5;->d:Ljava/lang/Object;

    check-cast p0, Lj6y;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lmus;

    invoke-virtual {p0}, Lmus;->a()V

    iget-object p0, v4, Lof5;->c:Ljava/lang/Object;

    check-cast p0, Lqq3;

    invoke-virtual {p0}, Lqq3;->d()V

    :cond_a
    return v1
.end method

.method public final K(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_8

    if-ltz v3, :cond_7

    if-gt v3, v9, :cond_7

    move v10, v6

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    invoke-virtual {v0, v4, v5}, Lkh1;->r(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p2

    goto :goto_4

    :cond_8
    if-eqz p5, :cond_9

    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_a

    move-wide/from16 v3, p3

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lkh1;->E:Ldlv;

    invoke-virtual {v2, v1, v0}, Ldlv;->c(Landroid/view/MotionEvent;Lkh1;)Lhqq;

    move-result-object v2

    iget-object v3, v0, Lkh1;->F:Lof5;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lof5;->h(Lhqq;Lkh1;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final L(Lkotlin/jvm/functions/Function2;Loy9;)V
    .locals 8

    instance-of v0, p2, Ljh1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljh1;

    iget v1, v0, Ljh1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljh1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljh1;

    invoke-direct {v0, p0, p2}, Ljh1;-><init>(Lkh1;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljh1;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljh1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Lbh1;

    const/4 p2, 0x0

    invoke-direct {v5, p0, p2}, Lbh1;-><init>(Lkh1;I)V

    iput v3, v0, Ljh1;->w:I

    new-instance v2, Lk550;

    const/4 v4, 0x0

    const/4 v3, 0x4

    iget-object v6, p0, Lkh1;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lk550;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lq3g;->e()V

    return-void
.end method

.method public final M(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Lkh1;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, Lkh1;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmvd0;->p(Landroid/content/Context;)Lj9g;

    move-result-object p1

    invoke-direct {p0, p1}, Lkh1;->setDensity(Lf9g;)V

    :cond_1
    return-void
.end method

.method public final N()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lkh1;->S:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Lkh1;->R:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Lkh1;->a0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v6, v12

    or-long/2addr v6, v10

    iput-wide v6, v0, Lkh1;->R:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_2

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, Lkh1;->getRoot()Ljnq;

    move-result-object v1

    invoke-virtual {v1}, Ljnq;->z()Lj7w;

    move-result-object v1

    iget-object v2, v1, Lj7w;->a:[Ljava/lang/Object;

    iget v1, v1, Lj7w;->c:I

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, Ljnq;

    iget-object v5, v5, Ljnq;->H:Lnnq;

    iget-object v5, v5, Lnnq;->p:Lq4u;

    invoke-virtual {v5}, Lq4u;->a0()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0}, Lkh1;->C()V

    iget-object v2, v0, Lkh1;->d1:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lkh1;->d1:Landroid/view/View;

    :cond_3
    invoke-virtual {v0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v4

    iget-wide v11, v0, Lkh1;->R:J

    iget-wide v5, v0, Lkh1;->c0:J

    invoke-static {v5, v6}, Ltcb;->L(J)J

    move-result-wide v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lkh1;->V:[F

    array-length v5, v2

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-ge v5, v6, :cond_4

    move v5, v3

    goto/16 :goto_f

    :cond_4
    aget v5, v2, v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    move v5, v9

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    aget v8, v2, v9

    const/4 v10, 0x0

    cmpg-float v8, v8, v10

    if-nez v8, :cond_6

    move v8, v9

    goto :goto_3

    :cond_6
    move v8, v3

    :goto_3
    and-int/2addr v5, v8

    aget v8, v2, v7

    cmpg-float v8, v8, v10

    if-nez v8, :cond_7

    move v8, v9

    goto :goto_4

    :cond_7
    move v8, v3

    :goto_4
    and-int/2addr v5, v8

    const/4 v8, 0x4

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_8

    move v8, v9

    goto :goto_5

    :cond_8
    move v8, v3

    :goto_5
    and-int/2addr v5, v8

    const/4 v8, 0x5

    aget v8, v2, v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_9

    move v8, v9

    goto :goto_6

    :cond_9
    move v8, v3

    :goto_6
    and-int/2addr v5, v8

    const/4 v8, 0x6

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_a

    move v8, v9

    goto :goto_7

    :cond_a
    move v8, v3

    :goto_7
    and-int/2addr v5, v8

    const/16 v8, 0x8

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_b

    move v8, v9

    goto :goto_8

    :cond_b
    move v8, v3

    :goto_8
    and-int/2addr v5, v8

    const/16 v8, 0x9

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_c

    move v8, v9

    goto :goto_9

    :cond_c
    move v8, v3

    :goto_9
    and-int/2addr v5, v8

    const/16 v8, 0xa

    aget v8, v2, v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_d

    move v8, v9

    goto :goto_a

    :cond_d
    move v8, v3

    :goto_a
    and-int/2addr v5, v8

    const/16 v8, 0xc

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_e

    move v8, v9

    goto :goto_b

    :cond_e
    move v8, v3

    :goto_b
    const/16 v15, 0xd

    aget v15, v2, v15

    cmpg-float v15, v15, v10

    if-nez v15, :cond_f

    move v15, v9

    goto :goto_c

    :cond_f
    move v15, v3

    :goto_c
    and-int/2addr v8, v15

    const/16 v15, 0xe

    aget v15, v2, v15

    cmpg-float v10, v15, v10

    if-nez v10, :cond_10

    move v10, v9

    goto :goto_d

    :cond_10
    move v10, v3

    :goto_d
    and-int/2addr v8, v10

    const/16 v10, 0xf

    aget v10, v2, v10

    cmpg-float v6, v10, v6

    if-nez v6, :cond_11

    move v6, v9

    goto :goto_e

    :cond_11
    move v6, v3

    :goto_e
    and-int/2addr v6, v8

    shl-int/2addr v5, v9

    or-int/2addr v5, v6

    :goto_f
    iget-object v10, v4, Lkc30;->d:Lptb0;

    and-int/2addr v5, v7

    if-nez v5, :cond_12

    :goto_10
    move-object v15, v2

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {v10 .. v17}, Lptb0;->b(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, v4, Lkc30;->g:Z

    if-eqz v2, :cond_14

    :cond_13
    move v3, v9

    :cond_14
    iput-boolean v3, v4, Lkc30;->g:Z

    iget-object v2, v0, Lkh1;->Q:Lo4u;

    invoke-virtual {v2, v1}, Lo4u;->b(Z)V

    invoke-virtual {v0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v0

    invoke-virtual {v0}, Lkc30;->a()V

    return-void
.end method

.method public final O(F)V
    .locals 2

    invoke-static {}, Lkh1;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Lkh1;->r0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lkh1;->r0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Lkh1;->r0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Lkh1;->P0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lkh1;->P0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Lkh1;->P0:F

    :cond_3
    return-void
.end method

.method public final a(Lick;Lkck;)V
    .locals 12

    if-eqz p1, :cond_1e

    move-object p0, p1

    check-cast p0, Lpav;

    iget-object v0, p0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    const-string v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lpav;->a:Lpav;

    invoke-static {p1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_c

    iget-object v7, p1, Ljnq;->G:Lhfx;

    iget-object v7, v7, Lhfx;->f:Lpav;

    iget v7, v7, Lpav;->d:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v7, p0, Lpav;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_9

    move-object v7, p0

    move-object v8, v0

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, Lkno;

    if-eqz v9, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_3

    :cond_2
    move v9, v6

    :goto_3
    if-eqz v9, :cond_8

    iget v9, v7, Lpav;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_8

    instance-of v9, v7, Ln5g;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Ln5g;

    iget-object v9, v9, Ln5g;->p:Lpav;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_7

    iget v11, v9, Lpav;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_3

    move-object v7, v9

    goto :goto_5

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lj7w;

    new-array v11, v3, [Lpav;

    invoke-direct {v8, v11}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_5
    invoke-virtual {v8, v9}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v9, v9, Lpav;->f:Lpav;

    goto :goto_4

    :cond_7
    if-ne v10, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v8}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lpav;->e:Lpav;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, Ljnq;->G:Lhfx;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lhfx;->e:Lxoa0;

    goto :goto_0

    :cond_b
    move-object p0, v0

    goto :goto_0

    :cond_c
    if-nez v2, :cond_d

    goto/16 :goto_e

    :cond_d
    if-eqz p2, :cond_1b

    iget-object p0, p2, Lpav;->a:Lpav;

    iget-boolean p0, p0, Lpav;->n:Z

    if-nez p0, :cond_e

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Lpav;->a:Lpav;

    invoke-static {p2}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p1

    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_1a

    iget-object v1, p1, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->f:Lpav;

    iget v1, v1, Lpav;->d:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    :goto_7
    if-eqz p0, :cond_18

    iget v1, p0, Lpav;->c:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_17

    move-object v1, p0

    move-object v7, v0

    :goto_8
    if-eqz v1, :cond_17

    instance-of v8, v1, Lkno;

    if-eqz v8, :cond_10

    if-nez p2, :cond_f

    sget-object p2, Lxk50;->a:Lx6w;

    new-instance p2, Lx6w;

    invoke-direct {p2}, Lx6w;-><init>()V

    :cond_f
    invoke-virtual {p2, v1}, Lx6w;->d(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_9

    :cond_10
    move v8, v6

    :goto_9
    if-eqz v8, :cond_16

    iget v8, v1, Lpav;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_16

    instance-of v8, v1, Ln5g;

    if-eqz v8, :cond_16

    move-object v8, v1

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    move v9, v5

    :goto_a
    if-eqz v8, :cond_15

    iget v10, v8, Lpav;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_11

    move-object v1, v8

    goto :goto_b

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lj7w;

    new-array v10, v3, [Lpav;

    invoke-direct {v7, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v7, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_a

    :cond_15
    if-ne v9, v6, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_8

    :cond_17
    iget-object p0, p0, Lpav;->e:Lpav;

    goto :goto_7

    :cond_18
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p1, Ljnq;->G:Lhfx;

    if-eqz p0, :cond_19

    iget-object p0, p0, Lhfx;->e:Lxoa0;

    goto :goto_6

    :cond_19
    move-object p0, v0

    goto :goto_6

    :cond_1a
    move-object v0, p2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_c
    if-ge p1, p0, :cond_1e

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkno;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p2}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1c
    move v1, v5

    :goto_d
    if-nez v1, :cond_1d

    invoke-interface {p2}, Lkno;->U()V

    :cond_1d
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    iget-object v0, v0, Lrbk;->c:Lkck;

    iget-boolean v1, v0, Lpav;->n:Z

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_1

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lj7w;

    const/16 v3, 0x10

    new-array v4, v3, [Lpav;

    invoke-direct {v1, v4}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lpav;->a:Lpav;

    iget-object v4, v0, Lpav;->f:Lpav;

    if-nez v4, :cond_2

    invoke-static {v1, v0}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lj7w;->b(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Lj7w;->c:I

    if-eqz v0, :cond_1a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpav;

    iget v4, v0, Lpav;->d:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_19

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_19

    iget-boolean v5, v4, Lpav;->n:Z

    if-eqz v5, :cond_19

    iget v5, v4, Lpav;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_18

    instance-of v8, v6, Lkck;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    check-cast v6, Lkck;

    iget-boolean v8, v6, Lpav;->n:Z

    if-eqz v8, :cond_17

    invoke-virtual {v6}, Lkck;->o0()Lubk;

    move-result-object v6

    iget-boolean v6, v6, Lubk;->a:Z

    if-eqz v6, :cond_17

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p2

    check-cast p2, Lrbk;

    iget-object p2, p2, Lrbk;->c:Lkck;

    iget-boolean p3, p2, Lpav;->n:Z

    if-nez p3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object p3, p2, Lpav;->a:Lpav;

    iget-boolean p3, p3, Lpav;->n:Z

    if-nez p3, :cond_4

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :cond_4
    new-instance p3, Lj7w;

    new-array v0, v3, [Lpav;

    invoke-direct {p3, v0}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lpav;->a:Lpav;

    iget-object v0, p2, Lpav;->f:Lpav;

    if-nez v0, :cond_5

    invoke-static {p3, p2}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v0}, Lj7w;->b(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, Lj7w;->c:I

    if-eqz p2, :cond_10

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpav;

    iget v0, p2, Lpav;->d:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_f

    iget-boolean v1, v0, Lpav;->n:Z

    if-eqz v1, :cond_f

    iget v1, v0, Lpav;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_e

    move-object v1, v0

    move-object v2, v5

    :goto_5
    if-eqz v1, :cond_e

    instance-of v4, v1, Lkck;

    if-eqz v4, :cond_7

    check-cast v1, Lkck;

    iget-boolean v4, v1, Lpav;->n:Z

    if-nez v4, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v1}, Lkck;->o0()Lubk;

    move-result-object v4

    iget-boolean v6, v1, Lpav;->n:Z

    if-eqz v6, :cond_d

    iget-boolean v1, v1, Lkck;->o:Z

    if-nez v1, :cond_d

    iget-boolean v1, v4, Lubk;->a:Z

    if-eqz v1, :cond_d

    goto/16 :goto_c

    :cond_7
    iget v4, v1, Lpav;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, v1, Ln5g;

    if-eqz v4, :cond_d

    move-object v4, v1

    check-cast v4, Ln5g;

    iget-object v4, v4, Ln5g;->p:Lpav;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_c

    iget v7, v4, Lpav;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_8

    move-object v1, v4

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Lj7w;

    new-array v7, v3, [Lpav;

    invoke-direct {v2, v7}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_a
    invoke-virtual {v2, v4}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v4, v4, Lpav;->f:Lpav;

    goto :goto_6

    :cond_c
    if-ne v6, v9, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    invoke-static {v2}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_5

    :cond_e
    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_4

    :cond_f
    invoke-static {p3, p2}, Lf5g;->a(Lj7w;Lpav;)V

    goto/16 :goto_3

    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_11
    iget v8, v6, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_17

    instance-of v8, v6, Ln5g;

    if-eqz v8, :cond_17

    move-object v8, v6

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    :goto_a
    if-eqz v8, :cond_16

    iget v11, v8, Lpav;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_12

    move-object v6, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, Lj7w;

    new-array v11, v3, [Lpav;

    invoke-direct {v7, v11}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v7, v6}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_14
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_a

    :cond_16
    if-ne v10, v9, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v6

    goto/16 :goto_2

    :cond_18
    iget-object v4, v4, Lpav;->f:Lpav;

    goto/16 :goto_1

    :cond_19
    invoke-static {v1, v0}, Lf5g;->a(Lj7w;Lpav;)V

    goto/16 :goto_0

    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lkh1;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p2, 0x1

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    invoke-virtual {p0}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v0, Lpg1;->b:Lkb60;

    iget-object v6, v6, Lkb60;->c:Lywo;

    invoke-virtual {v6, v4}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcb60;

    if-eqz v4, :cond_3

    check-cast v4, Ljnq;

    invoke-virtual {v4}, Ljnq;->w()Lbb60;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lbb60;->a:Lw6w;

    sget-object v6, Lab60;->g:Lpb60;

    invoke-virtual {v4, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, Lff;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lff;->b:Lv9l;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    new-instance v8, Les1;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Les1;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    sget-object v6, Lab60;->h:Lpb60;

    invoke-virtual {v4, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    check-cast v7, Lff;

    if-eqz v7, :cond_3

    iget-object v4, v7, Lff;->b:Lv9l;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    new-instance v6, Lcj1;

    invoke-direct {v6, v5}, Lcj1;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lkh1;->getAutofill()Log1;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p0, p0, Log1;->b:Lx53;

    iget-object v0, p0, Lx53;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_b

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Lx53;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    new-instance p0, Lvgx;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lvgx;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lvgx;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_4
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lkh1;->w:Lrh1;

    iget-object v0, p0, Lrh1;->A:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrh1;->y:Lu5w;

    invoke-virtual {p0, p1}, Lrwo;->b(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lrh1;->B:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrh1;->z:Lu5w;

    invoke-virtual {p0, p1}, Lrwo;->b(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lkh1;->b:J

    iget-object p0, p0, Lkh1;->w:Lrh1;

    invoke-virtual {p0, p1, v1, v2, v0}, Lrh1;->d(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Lkh1;->b:J

    iget-object p0, p0, Lkh1;->w:Lrh1;

    invoke-virtual {p0, p1, v1, v2, v0}, Lrh1;->d(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lkh1;->A:Ln6w;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v1

    invoke-static {v1}, Lkh1;->k(Ljnq;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lkh1;->s(Z)V

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v2

    invoke-virtual {v2}, Lpl70;->m()V

    iput-boolean v1, p0, Lkh1;->C:Z

    const-string v1, "AndroidOwner:draw"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lkh1;->getCanvasHolder()Lu46;

    move-result-object v1

    iget-object v2, v1, Lu46;->a:Lsg1;

    iget-object v3, v2, Lsg1;->a:Landroid/graphics/Canvas;

    iput-object p1, v2, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Ljnq;->h(Lq46;Lsdn;)V

    iget-object v1, v1, Lu46;->a:Lsg1;

    iput-object v3, v1, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Lvox;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lvox;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loqy;

    check-cast v4, Lwdn;

    invoke-virtual {v4}, Lwdn;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget v1, Lvre0;->a:I

    invoke-virtual {v0}, Ln6w;->k()V

    iput-boolean v2, p0, Lkh1;->C:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, Lkh1;->B:Ln6w;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ln6w;->i(Lvox;)V

    invoke-virtual {v1}, Ln6w;->k()V

    :cond_2
    invoke-static {}, Lkh1;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lkh1;->r0:F

    iget v1, p0, Lkh1;->Q0:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lkh1;->r0:F

    iput v0, p0, Lkh1;->Q0:F

    invoke-static {p0, v0}, Lcu1;->a(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, Lkh1;->l:Landroid/view/View;

    if-eqz v0, :cond_5

    iget v1, p0, Lkh1;->P0:F

    iget v2, p0, Lkh1;->R0:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lkh1;->P0:F

    iput v1, p0, Lkh1;->R0:F

    invoke-static {v0, v1}, Lcu1;->a(Landroid/view/View;F)V

    :cond_4
    iget v1, p0, Lkh1;->P0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lkh1;->r0:F

    iput p1, p0, Lkh1;->P0:F

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lkh1;->U0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lkh1;->T0:Lch1;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, Lkh1;->U0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lch1;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Lkh1;->n(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_92

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_56

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v5, "visitAncestors called on an unattached node"

    const/4 v6, -0x1

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-ne v2, v3, :cond_36

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v2

    check-cast v2, Lrbk;

    iget-object v3, v2, Lrbk;->d:Lebk;

    iget-boolean v3, v3, Lebk;->e:Z

    if-eqz v3, :cond_3

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_3
    iget-object v2, v2, Lrbk;->c:Lkck;

    invoke-static {v2}, Lv7b;->A(Lkck;)Lkck;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, Lpav;->a:Lpav;

    iget-boolean v3, v3, Lpav;->n:Z

    if-nez v3, :cond_4

    invoke-static {v5}, Ljqo;->c(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v2, Lpav;->a:Lpav;

    invoke-static {v2}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_f

    iget-object v10, v2, Ljnq;->G:Lhfx;

    iget-object v10, v10, Lhfx;->f:Lpav;

    iget v10, v10, Lpav;->d:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_d

    :goto_2
    if-eqz v3, :cond_d

    iget v10, v3, Lpav;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_c

    move-object v10, v3

    const/4 v11, 0x0

    :goto_3
    if-eqz v10, :cond_c

    instance-of v12, v10, Lfh1;

    if-eqz v12, :cond_5

    goto :goto_6

    :cond_5
    iget v12, v10, Lpav;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_b

    instance-of v12, v10, Ln5g;

    if-eqz v12, :cond_b

    move-object v12, v10

    check-cast v12, Ln5g;

    iget-object v12, v12, Ln5g;->p:Lpav;

    move v13, v4

    :goto_4
    if-eqz v12, :cond_a

    iget v14, v12, Lpav;->c:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_6

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v12

    goto :goto_5

    :cond_6
    if-nez v11, :cond_7

    new-instance v11, Lj7w;

    new-array v14, v8, [Lpav;

    invoke-direct {v11, v14}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v11, v10}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v11, v12}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v12, v12, Lpav;->f:Lpav;

    goto :goto_4

    :cond_a
    if-ne v13, v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v11}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v10

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lpav;->e:Lpav;

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v2, Ljnq;->G:Lhfx;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lhfx;->e:Lxoa0;

    goto :goto_1

    :cond_e
    const/4 v3, 0x0

    goto :goto_1

    :cond_f
    const/4 v10, 0x0

    :goto_6
    check-cast v10, Lfh1;

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_35

    iget-object v2, v10, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_11

    invoke-static {v5}, Ljqo;->c(Ljava/lang/String;)V

    :cond_11
    iget-object v2, v10, Lpav;->a:Lpav;

    iget-object v2, v2, Lpav;->e:Lpav;

    invoke-static {v10}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v3

    const/4 v5, 0x0

    :goto_8
    if-eqz v3, :cond_1d

    iget-object v11, v3, Ljnq;->G:Lhfx;

    iget-object v11, v11, Lhfx;->f:Lpav;

    iget v11, v11, Lpav;->d:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1b

    :goto_9
    if-eqz v2, :cond_1b

    iget v11, v2, Lpav;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1a

    move-object v11, v2

    const/4 v12, 0x0

    :goto_a
    if-eqz v11, :cond_1a

    instance-of v13, v11, Lfh1;

    if-eqz v13, :cond_13

    if-nez v5, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_b

    :cond_13
    move v13, v9

    :goto_b
    if-eqz v13, :cond_19

    iget v13, v11, Lpav;->c:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_19

    instance-of v13, v11, Ln5g;

    if-eqz v13, :cond_19

    move-object v13, v11

    check-cast v13, Ln5g;

    iget-object v13, v13, Ln5g;->p:Lpav;

    move v14, v4

    :goto_c
    if-eqz v13, :cond_18

    iget v15, v13, Lpav;->c:I

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_17

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v9, :cond_14

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v13

    goto :goto_d

    :cond_14
    if-nez v12, :cond_15

    new-instance v12, Lj7w;

    new-array v15, v8, [Lpav;

    invoke-direct {v12, v15}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v11, :cond_16

    invoke-virtual {v12, v11}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_16
    invoke-virtual {v12, v13}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    iget-object v13, v13, Lpav;->f:Lpav;

    goto :goto_c

    :cond_18
    if-ne v14, v9, :cond_19

    goto :goto_a

    :cond_19
    invoke-static {v12}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v11

    goto :goto_a

    :cond_1a
    iget-object v2, v2, Lpav;->e:Lpav;

    goto :goto_9

    :cond_1b
    invoke-virtual {v3}, Ljnq;->u()Ljnq;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v2, v3, Ljnq;->G:Lhfx;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lhfx;->e:Lxoa0;

    goto :goto_8

    :cond_1c
    const/4 v2, 0x0

    goto :goto_8

    :cond_1d
    if-eqz v5, :cond_20

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v6

    if-ltz v2, :cond_1f

    :goto_e
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v3, :cond_1e

    goto :goto_f

    :cond_1e
    move v2, v3

    goto :goto_e

    :cond_1f
    :goto_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_20
    iget-object v2, v10, Lpav;->a:Lpav;

    const/4 v3, 0x0

    :goto_10
    if-eqz v2, :cond_28

    instance-of v6, v2, Lfh1;

    if-eqz v6, :cond_21

    goto :goto_13

    :cond_21
    iget v6, v2, Lpav;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_27

    instance-of v6, v2, Ln5g;

    if-eqz v6, :cond_27

    move-object v6, v2

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    move v11, v4

    :goto_11
    if-eqz v6, :cond_26

    iget v12, v6, Lpav;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_25

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_22

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v2, v6

    goto :goto_12

    :cond_22
    if-nez v3, :cond_23

    new-instance v3, Lj7w;

    new-array v12, v8, [Lpav;

    invoke-direct {v3, v12}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_23
    if-eqz v2, :cond_24

    invoke-virtual {v3, v2}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_24
    invoke-virtual {v3, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_25
    :goto_12
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_11

    :cond_26
    if-ne v11, v9, :cond_27

    goto :goto_10

    :cond_27
    :goto_13
    invoke-static {v3}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v2

    goto :goto_10

    :cond_28
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_19

    :cond_29
    iget-object v0, v10, Lpav;->a:Lpav;

    const/4 v1, 0x0

    :goto_14
    if-eqz v0, :cond_31

    instance-of v2, v0, Lfh1;

    if-eqz v2, :cond_2a

    goto :goto_17

    :cond_2a
    iget v2, v0, Lpav;->c:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_30

    instance-of v2, v0, Ln5g;

    if-eqz v2, :cond_30

    move-object v2, v0

    check-cast v2, Ln5g;

    iget-object v2, v2, Ln5g;->p:Lpav;

    move v3, v4

    :goto_15
    if-eqz v2, :cond_2f

    iget v6, v2, Lpav;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2e

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_2b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v0, v2

    goto :goto_16

    :cond_2b
    if-nez v1, :cond_2c

    new-instance v1, Lj7w;

    new-array v6, v8, [Lpav;

    invoke-direct {v1, v6}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_2c
    if-eqz v0, :cond_2d

    invoke-virtual {v1, v0}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2d
    invoke-virtual {v1, v2}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_2e
    :goto_16
    iget-object v2, v2, Lpav;->f:Lpav;

    goto :goto_15

    :cond_2f
    if-ne v3, v9, :cond_30

    goto :goto_14

    :cond_30
    :goto_17
    invoke-static {v1}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v0

    goto :goto_14

    :cond_31
    if-eqz v5, :cond_33

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_18
    if-ge v1, v0, :cond_32

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return v4

    :cond_34
    invoke-virtual/range {p0 .. p1}, Lkh1;->j(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_35

    :goto_19
    return v9

    :cond_35
    return v4

    :cond_36
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_91

    iget-object v3, v0, Lkh1;->d:Lzmo;

    iget-object v10, v0, Lkh1;->E:Ldlv;

    iget-object v11, v10, Ldlv;->e:Lmus;

    iget-object v12, v10, Ldlv;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v10, v1}, Ldlv;->b(Landroid/view/MotionEvent;)V

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v14, :cond_37

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, Ldlv;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v22, v5

    move/from16 v16, v6

    move/from16 v18, v8

    const/4 v3, 0x0

    goto/16 :goto_2d

    :cond_37
    invoke-virtual {v10, v1}, Ldlv;->a(Landroid/view/MotionEvent;)V

    const/4 v14, 0x6

    if-eq v13, v9, :cond_39

    if-eq v13, v14, :cond_38

    move/from16 v16, v6

    goto :goto_1a

    :cond_38
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v16

    move/from16 v40, v16

    move/from16 v16, v6

    move/from16 v6, v40

    goto :goto_1a

    :cond_39
    move/from16 v16, v6

    move v6, v4

    :goto_1a
    const/4 v7, 0x5

    if-eqz v13, :cond_3a

    if-eq v13, v15, :cond_3a

    if-eq v13, v7, :cond_3a

    move/from16 v17, v4

    :goto_1b
    move/from16 v18, v8

    goto :goto_1c

    :cond_3a
    move/from16 v17, v9

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_1d
    if-ge v7, v8, :cond_43

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    move/from16 v19, v9

    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v9

    const-wide/16 v20, 0x1

    if-ltz v9, :cond_3b

    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v22

    move-wide/from16 v40, v22

    move-object/from16 v22, v5

    move-wide/from16 v4, v40

    move-object/from16 v24, v3

    goto :goto_1e

    :cond_3b
    move-object/from16 v22, v5

    iget-wide v4, v10, Ldlv;->a:J

    move-object/from16 v24, v3

    add-long v2, v4, v20

    iput-wide v2, v10, Ldlv;->a:J

    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v15, v10

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v25, 0x20

    shl-long v9, v9, v25

    const-wide v26, 0xffffffffL

    and-long v2, v2, v26

    or-long v30, v9, v2

    if-eq v7, v6, :cond_3c

    move/from16 v32, v19

    goto :goto_1f

    :cond_3c
    const/16 v32, 0x0

    :goto_1f
    invoke-virtual {v11, v4, v5}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclv;

    const-wide/32 v9, 0x7fffffff

    if-ne v7, v6, :cond_3d

    invoke-virtual {v11, v4, v5}, Lmus;->i(J)V

    move-wide v3, v4

    move-wide/from16 v33, v9

    move/from16 v9, v25

    const v5, 0xffff

    goto :goto_21

    :cond_3d
    if-eqz v17, :cond_3e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    and-long v28, v28, v9

    shl-long v28, v28, v19

    or-long v28, v20, v28

    move-wide/from16 v33, v9

    shr-long v9, v30, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    move-wide/from16 v35, v4

    const v5, 0xffff

    and-long v3, v30, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    shl-int/lit8 v4, v9, 0x10

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-long v3, v3

    shl-long v3, v3, v25

    or-long v3, v28, v3

    new-instance v9, Lclv;

    invoke-direct {v9, v3, v4}, Lclv;-><init>(J)V

    move-wide/from16 v3, v35

    invoke-virtual {v11, v3, v4, v9}, Lmus;->h(JLjava/lang/Object;)V

    :goto_20
    move/from16 v9, v25

    goto :goto_21

    :cond_3e
    move-wide v3, v4

    move-wide/from16 v33, v9

    const v5, 0xffff

    goto :goto_20

    :goto_21
    new-instance v25, Lbno;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    move-wide/from16 v34, v33

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v33

    move/from16 v36, v5

    move v10, v6

    if-eqz v2, :cond_3f

    iget-wide v5, v2, Lclv;->a:J

    shr-long v5, v5, v19

    and-long v5, v5, v34

    :goto_22
    move-wide/from16 v34, v5

    goto :goto_23

    :cond_3f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    goto :goto_22

    :goto_23
    if-eqz v2, :cond_40

    iget-wide v5, v2, Lclv;->a:J

    ushr-long/2addr v5, v9

    long-to-int v5, v5

    ushr-int/lit8 v6, v5, 0x10

    int-to-short v6, v6

    int-to-float v6, v6

    and-int v5, v5, v36

    int-to-short v5, v5

    int-to-float v5, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v36, v9

    move/from16 v39, v10

    int-to-long v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v36

    and-long v5, v5, v26

    or-long/2addr v5, v9

    move-wide/from16 v36, v5

    goto :goto_24

    :cond_40
    move/from16 v39, v10

    move-wide/from16 v36, v30

    :goto_24
    if-eqz v2, :cond_42

    iget-wide v5, v2, Lclv;->a:J

    and-long v5, v5, v20

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-eqz v2, :cond_41

    move/from16 v2, v19

    goto :goto_25

    :cond_41
    const/4 v2, 0x0

    :goto_25
    move/from16 v38, v2

    :goto_26
    move-wide/from16 v26, v3

    goto :goto_27

    :cond_42
    const/16 v38, 0x0

    goto :goto_26

    :goto_27
    invoke-direct/range {v25 .. v38}, Lbno;-><init>(JJJZFJJZ)V

    move-object/from16 v2, v25

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object v10, v15

    move/from16 v9, v19

    move-object/from16 v5, v22

    move-object/from16 v3, v24

    move/from16 v6, v39

    const/high16 v2, 0x200000

    const/4 v4, 0x0

    const/4 v15, 0x2

    goto/16 :goto_1d

    :cond_43
    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move/from16 v19, v9

    move-object v15, v10

    invoke-virtual {v15, v1}, Ldlv;->e(Landroid/view/MotionEvent;)V

    if-eqz v24, :cond_44

    move-object/from16 v2, v24

    iget v2, v2, Lzmo;->a:I

    goto :goto_2c

    :cond_44
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_4a

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    move/from16 v4, v19

    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v3, :cond_45

    if-nez v2, :cond_45

    :goto_28
    const/4 v2, 0x1

    goto :goto_2c

    :cond_45
    if-eqz v2, :cond_46

    if-nez v3, :cond_46

    :goto_29
    const/4 v2, 0x2

    goto :goto_2c

    :cond_46
    if-eqz v3, :cond_4a

    if-eqz v2, :cond_4a

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v2

    cmpl-float v4, v3, v2

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    if-lez v4, :cond_48

    cmpg-float v4, v2, v6

    if-nez v4, :cond_47

    goto :goto_2a

    :cond_47
    div-float v4, v3, v2

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_48

    :goto_2a
    goto :goto_28

    :cond_48
    cmpl-float v4, v2, v3

    if-lez v4, :cond_4a

    cmpg-float v4, v3, v6

    if-nez v4, :cond_49

    goto :goto_2b

    :cond_49
    div-float/2addr v2, v3

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_4a

    :goto_2b
    goto :goto_29

    :cond_4a
    const/4 v2, 0x0

    :goto_2c
    new-instance v3, Luj1;

    if-eqz v13, :cond_4b

    const/4 v4, 0x1

    if-eq v13, v4, :cond_4b

    const/4 v4, 0x2

    if-eq v13, v4, :cond_4b

    const/4 v4, 0x5

    if-eq v13, v4, :cond_4b

    const/4 v4, 0x6

    :cond_4b
    invoke-direct {v3, v14, v2, v1}, Luj1;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    :goto_2d
    iget-object v1, v0, Lkh1;->W0:Lmno;

    if-eqz v3, :cond_72

    invoke-virtual {v0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    iget-object v2, v0, Lrbk;->d:Lebk;

    iget-boolean v2, v2, Lebk;->e:Z

    if-eqz v2, :cond_4d

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_43

    :cond_4d
    invoke-virtual {v0}, Lrbk;->h()Lkck;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v2, v0, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_4e

    invoke-static/range {v22 .. v22}, Ljqo;->c(Ljava/lang/String;)V

    :cond_4e
    iget-object v2, v0, Lpav;->a:Lpav;

    invoke-static {v0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    :goto_2e
    if-eqz v0, :cond_59

    iget-object v4, v0, Ljnq;->G:Lhfx;

    iget-object v4, v4, Lhfx;->f:Lpav;

    iget v4, v4, Lpav;->d:I

    const/high16 v23, 0x200000

    and-int v4, v4, v23

    if-eqz v4, :cond_57

    :goto_2f
    if-eqz v2, :cond_57

    iget v4, v2, Lpav;->c:I

    and-int v4, v4, v23

    if-eqz v4, :cond_56

    move-object v4, v2

    const/4 v5, 0x0

    :goto_30
    if-eqz v4, :cond_56

    instance-of v6, v4, Lkno;

    if-eqz v6, :cond_4f

    goto :goto_35

    :cond_4f
    iget v6, v4, Lpav;->c:I

    and-int v6, v6, v23

    if-eqz v6, :cond_55

    instance-of v6, v4, Ln5g;

    if-eqz v6, :cond_55

    move-object v6, v4

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    const/4 v7, 0x0

    :goto_31
    if-eqz v6, :cond_54

    iget v8, v6, Lpav;->c:I

    and-int v8, v8, v23

    if-eqz v8, :cond_53

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_50

    move-object v4, v6

    goto :goto_32

    :cond_50
    if-nez v5, :cond_51

    new-instance v5, Lj7w;

    move/from16 v8, v18

    new-array v10, v8, [Lpav;

    invoke-direct {v5, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_51
    if-eqz v4, :cond_52

    invoke-virtual {v5, v4}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_52
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_53
    :goto_32
    iget-object v6, v6, Lpav;->f:Lpav;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_31

    :cond_54
    const/4 v8, 0x1

    if-ne v7, v8, :cond_55

    :goto_33
    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_30

    :cond_55
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v4

    goto :goto_33

    :cond_56
    iget-object v2, v2, Lpav;->e:Lpav;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_2f

    :cond_57
    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v2, v0, Ljnq;->G:Lhfx;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lhfx;->e:Lxoa0;

    goto :goto_34

    :cond_58
    const/4 v2, 0x0

    :goto_34
    const/16 v18, 0x10

    goto :goto_2e

    :cond_59
    const/4 v4, 0x0

    :goto_35
    check-cast v4, Lkno;

    goto :goto_36

    :cond_5a
    const/4 v4, 0x0

    :goto_36
    if-eqz v4, :cond_6d

    move-object v0, v4

    check-cast v0, Lpav;

    iget-object v2, v0, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_5b

    invoke-static/range {v22 .. v22}, Ljqo;->c(Ljava/lang/String;)V

    :cond_5b
    iget-object v0, v0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->e:Lpav;

    invoke-static {v4}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v2

    const/4 v5, 0x0

    :goto_37
    if-eqz v2, :cond_67

    iget-object v6, v2, Ljnq;->G:Lhfx;

    iget-object v6, v6, Lhfx;->f:Lpav;

    iget v6, v6, Lpav;->d:I

    const/high16 v23, 0x200000

    and-int v6, v6, v23

    if-eqz v6, :cond_65

    :goto_38
    if-eqz v0, :cond_65

    iget v6, v0, Lpav;->c:I

    and-int v6, v6, v23

    if-eqz v6, :cond_64

    move-object v6, v0

    const/4 v7, 0x0

    :goto_39
    if-eqz v6, :cond_64

    instance-of v8, v6, Lkno;

    if-eqz v8, :cond_5d

    if-nez v5, :cond_5c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5c
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_3a

    :cond_5d
    const/4 v8, 0x1

    :goto_3a
    if-eqz v8, :cond_63

    iget v8, v6, Lpav;->c:I

    const/high16 v23, 0x200000

    and-int v8, v8, v23

    if-eqz v8, :cond_63

    instance-of v8, v6, Ln5g;

    if-eqz v8, :cond_63

    move-object v8, v6

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    const/4 v10, 0x0

    :goto_3b
    if-eqz v8, :cond_62

    iget v11, v8, Lpav;->c:I

    and-int v11, v11, v23

    if-eqz v11, :cond_61

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_5e

    move-object v6, v8

    goto :goto_3c

    :cond_5e
    if-nez v7, :cond_5f

    new-instance v7, Lj7w;

    const/16 v11, 0x10

    new-array v12, v11, [Lpav;

    invoke-direct {v7, v12}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_5f
    if-eqz v6, :cond_60

    invoke-virtual {v7, v6}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_60
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_61
    :goto_3c
    iget-object v8, v8, Lpav;->f:Lpav;

    const/high16 v23, 0x200000

    goto :goto_3b

    :cond_62
    const/4 v8, 0x1

    if-ne v10, v8, :cond_63

    goto :goto_39

    :cond_63
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v6

    goto :goto_39

    :cond_64
    iget-object v0, v0, Lpav;->e:Lpav;

    const/high16 v23, 0x200000

    goto :goto_38

    :cond_65
    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    if-eqz v2, :cond_66

    iget-object v0, v2, Ljnq;->G:Lhfx;

    if-eqz v0, :cond_66

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    goto/16 :goto_37

    :cond_66
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_67
    if-eqz v5, :cond_69

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_69

    :goto_3d
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkno;

    sget-object v6, Lof00;->a:Lof00;

    invoke-interface {v0, v3, v6}, Lkno;->e(Luj1;Lof00;)V

    if-gez v2, :cond_68

    goto :goto_3e

    :cond_68
    move v0, v2

    goto :goto_3d

    :cond_69
    :goto_3e
    sget-object v0, Lof00;->a:Lof00;

    invoke-interface {v4, v3, v0}, Lkno;->e(Luj1;Lof00;)V

    sget-object v0, Lof00;->b:Lof00;

    invoke-interface {v4, v3, v0}, Lkno;->e(Luj1;Lof00;)V

    if-eqz v5, :cond_6a

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3f
    if-ge v2, v0, :cond_6a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkno;

    sget-object v7, Lof00;->b:Lof00;

    invoke-interface {v6, v3, v7}, Lkno;->e(Luj1;Lof00;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_6a
    if-eqz v5, :cond_6c

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6c

    :goto_40
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkno;

    sget-object v6, Lof00;->c:Lof00;

    invoke-interface {v0, v3, v6}, Lkno;->e(Luj1;Lof00;)V

    if-gez v2, :cond_6b

    goto :goto_41

    :cond_6b
    move v0, v2

    goto :goto_40

    :cond_6c
    :goto_41
    sget-object v0, Lof00;->c:Lof00;

    invoke-interface {v4, v3, v0}, Lkno;->e(Luj1;Lof00;)V

    :cond_6d
    iget-object v0, v3, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_42
    if-ge v4, v2, :cond_4c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbno;

    iget-boolean v5, v5, Lbno;->i:Z

    if-eqz v5, :cond_6e

    const/4 v0, 0x1

    goto :goto_43

    :cond_6e
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Luj1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_70

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6f

    goto :goto_44

    :cond_6f
    if-eqz v0, :cond_71

    const/4 v9, 0x0

    iput v9, v1, Lmno;->a:I

    iput-boolean v8, v1, Lmno;->b:Z

    goto :goto_44

    :cond_70
    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v0, v3, Luj1;->b:I

    iput v0, v1, Lmno;->a:I

    iput-boolean v9, v1, Lmno;->b:Z

    :cond_71
    :goto_44
    iget-object v0, v1, Lmno;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v8

    :cond_72
    invoke-virtual {v0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    invoke-virtual {v0}, Lrbk;->h()Lkck;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v2, v0, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_73

    invoke-static/range {v22 .. v22}, Ljqo;->c(Ljava/lang/String;)V

    :cond_73
    iget-object v2, v0, Lpav;->a:Lpav;

    invoke-static {v0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    :goto_45
    if-eqz v0, :cond_7e

    iget-object v3, v0, Ljnq;->G:Lhfx;

    iget-object v3, v3, Lhfx;->f:Lpav;

    iget v3, v3, Lpav;->d:I

    const/high16 v23, 0x200000

    and-int v3, v3, v23

    if-eqz v3, :cond_7c

    :goto_46
    if-eqz v2, :cond_7c

    iget v3, v2, Lpav;->c:I

    and-int v3, v3, v23

    if-eqz v3, :cond_7b

    move-object v3, v2

    const/4 v4, 0x0

    :goto_47
    if-eqz v3, :cond_7b

    instance-of v5, v3, Lkno;

    if-eqz v5, :cond_74

    goto :goto_4b

    :cond_74
    iget v5, v3, Lpav;->c:I

    and-int v5, v5, v23

    if-eqz v5, :cond_7a

    instance-of v5, v3, Ln5g;

    if-eqz v5, :cond_7a

    move-object v5, v3

    check-cast v5, Ln5g;

    iget-object v5, v5, Ln5g;->p:Lpav;

    const/4 v6, 0x0

    :goto_48
    if-eqz v5, :cond_79

    iget v7, v5, Lpav;->c:I

    and-int v7, v7, v23

    if-eqz v7, :cond_78

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_75

    move-object v3, v5

    goto :goto_49

    :cond_75
    if-nez v4, :cond_76

    new-instance v4, Lj7w;

    const/16 v8, 0x10

    new-array v7, v8, [Lpav;

    invoke-direct {v4, v7}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_76
    if-eqz v3, :cond_77

    invoke-virtual {v4, v3}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_77
    invoke-virtual {v4, v5}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_78
    :goto_49
    iget-object v5, v5, Lpav;->f:Lpav;

    const/high16 v23, 0x200000

    goto :goto_48

    :cond_79
    const/4 v8, 0x1

    if-ne v6, v8, :cond_7a

    :goto_4a
    const/high16 v23, 0x200000

    goto :goto_47

    :cond_7a
    invoke-static {v4}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v3

    goto :goto_4a

    :cond_7b
    iget-object v2, v2, Lpav;->e:Lpav;

    const/high16 v23, 0x200000

    goto :goto_46

    :cond_7c
    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v2, v0, Ljnq;->G:Lhfx;

    if-eqz v2, :cond_7d

    iget-object v2, v2, Lhfx;->e:Lxoa0;

    goto :goto_45

    :cond_7d
    const/4 v2, 0x0

    goto :goto_45

    :cond_7e
    const/4 v3, 0x0

    :goto_4b
    check-cast v3, Lkno;

    goto :goto_4c

    :cond_7f
    const/4 v3, 0x0

    :goto_4c
    if-eqz v3, :cond_8f

    move-object v0, v3

    check-cast v0, Lpav;

    iget-object v2, v0, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_80

    invoke-static/range {v22 .. v22}, Ljqo;->c(Ljava/lang/String;)V

    :cond_80
    iget-object v0, v0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->e:Lpav;

    invoke-static {v3}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4d
    if-eqz v2, :cond_8e

    iget-object v5, v2, Ljnq;->G:Lhfx;

    iget-object v5, v5, Lhfx;->f:Lpav;

    iget v5, v5, Lpav;->d:I

    const/high16 v23, 0x200000

    and-int v5, v5, v23

    if-eqz v5, :cond_8c

    :goto_4e
    if-eqz v0, :cond_8c

    iget v5, v0, Lpav;->c:I

    and-int v5, v5, v23

    if-eqz v5, :cond_8b

    move-object v5, v0

    const/4 v6, 0x0

    :goto_4f
    if-eqz v5, :cond_8b

    instance-of v7, v5, Lkno;

    if-eqz v7, :cond_82

    if-nez v4, :cond_81

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_81
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_50

    :cond_82
    const/4 v7, 0x1

    :goto_50
    if-eqz v7, :cond_89

    iget v7, v5, Lpav;->c:I

    const/high16 v23, 0x200000

    and-int v7, v7, v23

    if-eqz v7, :cond_88

    instance-of v7, v5, Ln5g;

    if-eqz v7, :cond_88

    move-object v7, v5

    check-cast v7, Ln5g;

    iget-object v7, v7, Ln5g;->p:Lpav;

    const/4 v8, 0x0

    :goto_51
    if-eqz v7, :cond_87

    iget v10, v7, Lpav;->c:I

    and-int v10, v10, v23

    if-eqz v10, :cond_83

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    if-ne v8, v11, :cond_84

    move-object v5, v7

    :cond_83
    const/16 v11, 0x10

    goto :goto_53

    :cond_84
    if-nez v6, :cond_85

    new-instance v6, Lj7w;

    const/16 v11, 0x10

    new-array v10, v11, [Lpav;

    invoke-direct {v6, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    goto :goto_52

    :cond_85
    const/16 v11, 0x10

    :goto_52
    if-eqz v5, :cond_86

    invoke-virtual {v6, v5}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_86
    invoke-virtual {v6, v7}, Lj7w;->b(Ljava/lang/Object;)V

    :goto_53
    iget-object v7, v7, Lpav;->f:Lpav;

    goto :goto_51

    :cond_87
    const/4 v7, 0x1

    const/16 v11, 0x10

    if-ne v8, v7, :cond_8a

    goto :goto_4f

    :cond_88
    const/16 v11, 0x10

    goto :goto_54

    :cond_89
    const/16 v11, 0x10

    const/high16 v23, 0x200000

    :cond_8a
    :goto_54
    invoke-static {v6}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v5

    goto :goto_4f

    :cond_8b
    const/16 v11, 0x10

    const/high16 v23, 0x200000

    iget-object v0, v0, Lpav;->e:Lpav;

    goto :goto_4e

    :cond_8c
    const/16 v11, 0x10

    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    if-eqz v2, :cond_8d

    iget-object v0, v2, Ljnq;->G:Lhfx;

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    goto/16 :goto_4d

    :cond_8d
    const/4 v0, 0x0

    goto/16 :goto_4d

    :cond_8e
    invoke-interface {v3}, Lkno;->U()V

    if-eqz v4, :cond_8f

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_55
    if-ge v2, v0, :cond_8f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkno;

    invoke-interface {v3}, Lkno;->U()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :cond_8f
    const/4 v9, 0x0

    iput v9, v1, Lmno;->a:I

    const/4 v8, 0x1

    iput-boolean v8, v1, Lmno;->b:Z

    return v8

    :cond_90
    const/4 v9, 0x0

    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return v9

    :cond_91
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_92
    :goto_56
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lkh1;->U0:Z

    iget-object v3, v0, Lkh1;->T0:Lch1;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lch1;->run()V

    :cond_0
    invoke-static {v1}, Lkh1;->n(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v2, v0, Lkh1;->w:Lrh1;

    iget-object v5, v2, Lrh1;->a:Lkh1;

    iget-object v6, v2, Lrh1;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_7

    const/16 v15, 0x9

    if-eq v6, v15, :cond_7

    if-eq v6, v8, :cond_3

    :cond_2
    move v2, v4

    goto/16 :goto_6

    :cond_3
    iget v6, v2, Lrh1;->b:I

    if-eq v6, v14, :cond_6

    if-ne v6, v14, :cond_4

    goto :goto_0

    :cond_4
    iput v14, v2, Lrh1;->b:I

    invoke-static {v2, v14, v11, v12, v13}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    :cond_5
    :goto_0
    move v2, v10

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v5}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Lkh1;->s(Z)V

    new-instance v20, Lkxn;

    invoke-direct/range {v20 .. v20}, Lkxn;-><init>()V

    invoke-virtual {v5}, Lkh1;->getRoot()Ljnq;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v16, v15

    int-to-long v14, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    or-long/2addr v11, v14

    iget-object v6, v8, Ljnq;->G:Lhfx;

    iget-object v8, v6, Lhfx;->d:Llfx;

    sget-object v14, Llfx;->X:Lx3x;

    invoke-virtual {v8, v11, v12, v10}, Llfx;->p0(JZ)J

    move-result-wide v18

    iget-object v6, v6, Lhfx;->d:Llfx;

    sget-object v17, Llfx;->d0:Lodx;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Llfx;->y0(Lkfx;JLkxn;IZ)V

    move-object/from16 v6, v20

    iget-object v6, v6, Lkxn;->a:Ln6w;

    iget v8, v6, Lvox;->b:I

    sub-int/2addr v8, v10

    :goto_1
    const/4 v11, -0x1

    if-ge v11, v8, :cond_8

    invoke-virtual {v6, v8}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpav;

    invoke-static {v11}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v11

    invoke-virtual {v5}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v12

    invoke-virtual {v12}, Ltn1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpn1;

    if-eqz v12, :cond_9

    :cond_8
    const/high16 v12, -0x80000000

    goto :goto_3

    :cond_9
    iget-object v12, v11, Ljnq;->G:Lhfx;

    const/16 v14, 0x8

    invoke-virtual {v12, v14}, Lhfx;->c(I)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_2

    :cond_a
    iget v12, v11, Ljnq;->b:I

    invoke-virtual {v2, v12}, Lrh1;->s(I)I

    move-result v12

    invoke-static {v11, v4}, Liez;->d(Ljnq;Z)Lhb60;

    move-result-object v11

    invoke-static {v11}, Le130;->F(Lhb60;)Z

    move-result v14

    if-nez v14, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v11}, Lngz;->r(Lhb60;)Z

    move-result v11

    if-eqz v11, :cond_c

    :goto_2
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_c
    :goto_3
    invoke-virtual {v5}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    iget v6, v2, Lrh1;->b:I

    if-ne v6, v12, :cond_d

    :goto_4
    const/high16 v2, -0x80000000

    goto :goto_5

    :cond_d
    iput v12, v2, Lrh1;->b:I

    const/16 v8, 0x80

    const/4 v11, 0x0

    invoke-static {v2, v12, v8, v11, v13}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v11, v13}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto :goto_4

    :goto_5
    if-ne v12, v2, :cond_5

    move v2, v5

    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v9, :cond_11

    const/16 v6, 0xa

    if-eq v5, v6, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual/range {p0 .. p1}, Lkh1;->o(Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_7

    :cond_f
    iget-object v4, v0, Lkh1;->n0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_10
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lkh1;->n0:Landroid/view/MotionEvent;

    iput-boolean v10, v0, Lkh1;->U0:Z

    const-wide/16 v4, 0x8

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_11
    invoke-virtual/range {p0 .. p1}, Lkh1;->p(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_12

    :goto_7
    return v2

    :cond_12
    :goto_8
    invoke-virtual/range {p0 .. p1}, Lkh1;->j(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v10

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    if-eqz v2, :cond_14

    :goto_9
    return v10

    :cond_14
    :goto_a
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v0

    iget-object v0, v0, Ler8;->t:Lmwq;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    sget-object v1, Lu1g0;->a:Ll1z;

    new-instance v2, Lag00;

    invoke-direct {v2, v0}, Lag00;-><init>(I)V

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    new-instance v1, Loci;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Loci;-><init>(I)V

    check-cast v0, Lrbk;

    invoke-virtual {v0, p1, v1}, Lrbk;->f(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    new-instance v1, Lcg;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lrbk;

    invoke-virtual {v0, p1, v1}, Lrbk;->f(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    iget-object v3, v0, Lrbk;->d:Lebk;

    iget-boolean v3, v3, Lebk;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lrbk;->c:Lkck;

    invoke-static {v0}, Lv7b;->A(Lkck;)Lkck;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lpav;->a:Lpav;

    iget-boolean v3, v3, Lpav;->n:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lpav;->a:Lpav;

    invoke-static {v0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, Ljnq;->G:Lhfx;

    iget-object v4, v4, Lhfx;->f:Lpav;

    iget v4, v4, Lpav;->d:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, Lpav;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Lpav;->c:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, Ln5g;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lpav;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lj7w;

    const/16 v10, 0x10

    new-array v10, v10, [Lpav;

    invoke-direct {v7, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lpav;->e:Lpav;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Ljnq;->G:Lhfx;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lhfx;->e:Lxoa0;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkh1;->b1:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lkh1;->b1:Z

    invoke-virtual {p0, p1}, Lkh1;->B(Landroid/view/ViewStructure;)V

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lkh1;->b1:Z

    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, Lth1;->a:Lth1;

    invoke-virtual {p0}, Lkh1;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lth1;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lkh1;->U0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkh1;->T0:Lch1;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lkh1;->n0:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lkh1;->U0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lch1;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Lkh1;->n(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Lkh1;->p(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p0, p1}, Lkh1;->j(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v3

    :goto_3
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_a

    check-cast v2, Landroid/view/View;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    const v4, 0x7f0b0130

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    new-instance v2, Lkz2;

    invoke-direct {v2, v3}, Lkz2;-><init>(I)V

    :cond_c
    new-instance v4, Lkz2;

    invoke-direct {v4, v3}, Lkz2;-><init>(I)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v2

    check-cast v2, Lrbk;

    invoke-virtual {v2}, Lrbk;->h()Lkck;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lf5g;->g(Le5g;)Llfx;

    move-result-object v2

    invoke-static {v2}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lic30;->a(J)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p0

    invoke-static {p0}, Lgbk;->a(Lgbk;)V

    :cond_d
    and-int/lit8 p0, v0, 0x1

    if-eqz p0, :cond_e

    return v3

    :cond_e
    :goto_7
    return v1
.end method

.method public final e(Lkotlin/jvm/functions/Function2;Lifx;Lsdn;)Loqy;
    .locals 7

    if-eqz p3, :cond_0

    new-instance v0, Lwdn;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lwdn;-><init>(Lsdn;Lrdn;Lkh1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    :cond_1
    iget-object p0, v3, Lkh1;->p0:Lt2s;

    iget-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lj7w;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lj7w;->j(Ljava/lang/Object;)Z

    :cond_2
    if-nez p1, :cond_1

    :cond_3
    iget p1, p0, Lj7w;->c:I

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_4
    move-object p1, p2

    :goto_0
    check-cast p1, Loqy;

    if-eqz p1, :cond_8

    move-object p0, p1

    check-cast p0, Lwdn;

    iget-object p3, p0, Lwdn;->b:Lrdn;

    if-eqz p3, :cond_7

    iget-object v0, p0, Lwdn;->a:Lsdn;

    iget-boolean v0, v0, Lsdn;->s:Z

    if-nez v0, :cond_5

    const-string v0, "layer should have been released before reuse"

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_5
    invoke-interface {p3}, Lrdn;->b()Lsdn;

    move-result-object p3

    iput-object p3, p0, Lwdn;->a:Lsdn;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lwdn;->g:Z

    iput-object v4, p0, Lwdn;->d:Lkotlin/jvm/functions/Function2;

    iput-object v5, p0, Lwdn;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lwdn;->q:Z

    iput-boolean p3, p0, Lwdn;->r:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwdn;->s:Z

    iget-object v0, p0, Lwdn;->h:[F

    invoke-static {v0}, Li3u;->d([F)V

    iget-object v0, p0, Lwdn;->i:[F

    if-eqz v0, :cond_6

    invoke-static {v0}, Li3u;->d([F)V

    :cond_6
    sget-wide v0, Lesc0;->b:J

    iput-wide v0, p0, Lwdn;->o:J

    iput-boolean p3, p0, Lwdn;->t:Z

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lwdn;->f:J

    iput-object p2, p0, Lwdn;->p:Lnny;

    iput p3, p0, Lwdn;->n:I

    return-object p1

    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_8
    new-instance v1, Lwdn;

    invoke-virtual {v3}, Lkh1;->getGraphicsContext()Lrdn;

    move-result-object p0

    invoke-interface {p0}, Lrdn;->b()Lsdn;

    move-result-object v2

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {v4}, Lkh1;->getGraphicsContext()Lrdn;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lwdn;-><init>(Lsdn;Lrdn;Lkh1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Le9b0;->k(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_c

    iget-object v0, p0, Lkh1;->Q:Lo4u;

    iget-boolean v0, v0, Lo4u;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lai1;->k(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-ne p1, p0, :cond_3

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v2

    check-cast v2, Lrbk;

    iget-object v2, v2, Lrbk;->c:Lkck;

    invoke-static {v2}, Lv7b;->A(Lkck;)Lkck;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lv7b;->B(Lkck;)Lic30;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1, p0}, Ldbk;->a(Landroid/view/View;Landroid/view/View;)Lic30;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1, p0}, Ldbk;->a(Landroid/view/View;Landroid/view/View;)Lic30;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {p2}, Ldbk;->d(I)Lsak;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Lsak;->a:I

    goto :goto_2

    :cond_5
    const/4 v2, 0x6

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v4

    new-instance v5, Lbe1;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lbe1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    check-cast v4, Lrbk;

    invoke-virtual {v4, v2, v1, v5}, Lrbk;->g(ILic30;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    return-object p1

    :cond_6
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_7

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    if-ne v2, v6, :cond_9

    goto :goto_3

    :cond_9
    const/4 p1, 0x2

    if-ne v2, p1, :cond_a

    goto :goto_3

    :cond_a
    check-cast v3, Lkck;

    invoke-static {v3}, Lv7b;->B(Lkck;)Lic30;

    move-result-object p1

    invoke-static {v0, p0}, Ldbk;->a(Landroid/view/View;Landroid/view/View;)Lic30;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Le5d0;->g(Lic30;Lic30;Lic30;I)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_3
    return-object p0

    :cond_b
    return-object v0

    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljnq;Z)V
    .locals 0

    iget-object p0, p0, Lkh1;->Q:Lo4u;

    invoke-virtual {p0, p1, p2}, Lo4u;->g(Ljnq;Z)V

    return-void
.end method

.method public getAccessibilityManager()Lrf;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object p0

    iget-object p0, p0, Ler8;->k:Lkg1;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Ltn1;
    .locals 2

    iget-object v0, p0, Lkh1;->N:Ltn1;

    if-nez v0, :cond_0

    new-instance v0, Ltn1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltn1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lkh1;->N:Ltn1;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lkh1;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Lkh1;->N:Ltn1;

    return-object p0
.end method

.method public getAutofill()Log1;
    .locals 0

    .line 5
    iget-object p0, p0, Lkh1;->I:Log1;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Ls53;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getAutofill()Log1;

    move-result-object p0

    return-object p0
.end method

.method public getAutofillManager()Lpg1;
    .locals 0

    .line 5
    iget-object p0, p0, Lkh1;->J:Lpg1;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lw53;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object p0

    return-object p0
.end method

.method public getAutofillTree()Lx53;
    .locals 0

    iget-object p0, p0, Lkh1;->z:Lx53;

    return-object p0
.end method

.method public getClipboard()Ll08;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object p0

    iget-object p0, p0, Ler8;->n:Ll08;

    return-object p0
.end method

.method public getClipboardManager()Lm08;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object p0

    iget-object p0, p0, Ler8;->m:Lwg1;

    return-object p0
.end method

.method public final getComposeViewContext()Ler8;
    .locals 0

    invoke-direct {p0}, Lkh1;->get_composeViewContext()Ler8;

    move-result-object p0

    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    iget-boolean p0, p0, Lkh1;->a1:Z

    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Lkh1;->G:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lgi1;
    .locals 0

    iget-object p0, p0, Lkh1;->x:Lgi1;

    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lkh1;->n:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public getDensity()Lf9g;
    .locals 0

    iget-object p0, p0, Lkh1;->k:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9g;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Ls1h;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getDragAndDropManager()Lvi1;

    move-result-object p0

    return-object p0
.end method

.method public getDragAndDropManager()Lvi1;
    .locals 0

    .line 5
    iget-object p0, p0, Lkh1;->o:Lvi1;

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lic30;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p0

    check-cast p0, Lrbk;

    iget-object p0, p0, Lrbk;->c:Lkck;

    invoke-static {p0}, Lv7b;->A(Lkck;)Lkck;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lv7b;->B(Lkck;)Lic30;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Ldbk;->a(Landroid/view/View;Landroid/view/View;)Lic30;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lpbk;
    .locals 0

    iget-object p0, p0, Lkh1;->m:Lrbk;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Lkh1;->getEmbeddedViewFocusRect()Lic30;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lic30;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lic30;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lic30;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lic30;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    new-instance v1, Lz41;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lz41;-><init>(I)V

    check-cast v0, Lrbk;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lrbk;->g(ILic30;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Lvjk;
    .locals 0

    iget-object p0, p0, Lkh1;->i0:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjk;

    return-object p0
.end method

.method public getFontLoader()Lqjk;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object p0

    iget-object p0, p0, Ler8;->o:Lqjk;

    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lq5r;
    .locals 0

    iget-object p0, p0, Lkh1;->e:Lq5r;

    return-object p0
.end method

.method public getGraphicsContext()Lrdn;
    .locals 0

    iget-object p0, p0, Lkh1;->y:Lrj1;

    return-object p0
.end method

.method public getHapticFeedBack()Lfrn;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object p0

    iget-object p0, p0, Ler8;->q:Lfrn;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Lkh1;->Q:Lo4u;

    iget-object v0, v0, Lo4u;->b:Ltwb;

    invoke-virtual {v0}, Ltwb;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lkh1;->i:Lz42;

    invoke-virtual {p0}, Lz42;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic getInputModeManager()Lgto;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lkh1;->getInputModeManager()Lhto;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lhto;
    .locals 2

    iget-object v0, p0, Lkh1;->k0:Lhto;

    if-nez v0, :cond_1

    new-instance v0, Lhto;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-direct {v0, v1}, Lhto;-><init>(I)V

    iput-object v0, p0, Lkh1;->k0:Lhto;

    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lxto;
    .locals 0

    iget-object p0, p0, Lkh1;->r:Lxto;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Lkh1;->a0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lhmq;
    .locals 0

    iget-object p0, p0, Lkh1;->j0:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmq;

    return-object p0
.end method

.method public getLayoutNodes()Lw5w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw5w;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lkh1;->t:Lw5w;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lywo;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getLayoutNodes()Lw5w;

    move-result-object p0

    return-object p0
.end method

.method public getLocaleList()Lzls;
    .locals 0

    iget-object p0, p0, Lkh1;->H:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzls;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Lkh1;->Q:Lo4u;

    iget-boolean p0, p0, Lo4u;->c:Z

    if-nez p0, :cond_0

    const-string p0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {p0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public getModifierLocalManager()Lrav;
    .locals 0

    iget-object p0, p0, Lkh1;->l0:Lrav;

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lkh1;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lvly;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lkh1;->getOutOfFrameExecutor()Lkh1;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lk500;
    .locals 2

    sget-object v0, Lm500;->a:Lepy;

    new-instance v0, Lvus;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvus;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lsak;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lkh1;->V0:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public getPointerIconService()Lsf00;
    .locals 0

    iget-object p0, p0, Lkh1;->e1:Lhh1;

    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lzmo;
    .locals 0

    iget-object p0, p0, Lkh1;->d:Lzmo;

    return-object p0
.end method

.method public getRectManager()Lkc30;
    .locals 0

    iget-object p0, p0, Lkh1;->u:Lkc30;

    return-object p0
.end method

.method public getRetainedValuesStore()Lzq40;
    .locals 0

    iget-object p0, p0, Lkh1;->h:Lzq40;

    return-object p0
.end method

.method public getRoot()Ljnq;
    .locals 0

    iget-object p0, p0, Lkh1;->s:Ljnq;

    return-object p0
.end method

.method public getRootForTest()Li650;
    .locals 0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lxtg;
    .locals 7

    iget-object v0, p0, Lkh1;->g:Lxtg;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v0

    invoke-virtual {v0}, Ler8;->e()V

    iget-object v0, v0, Ler8;->e:Lcf50;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0487

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "SaveableStateRegistry:"

    invoke-static {v1, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcf50;->getSavedStateRegistry()Lye50;

    move-result-object v0

    invoke-virtual {v0, v1}, Lye50;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v2, Lwsf;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lwsf;-><init>(I)V

    sget-object v5, Lud50;->a:Lx7h;

    new-instance v5, Ltd50;

    invoke-direct {v5, v4, v2}, Ltd50;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lye50;->b(Ljava/lang/String;)Lxe50;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    new-instance v2, Lwl8;

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6}, Lwl8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lye50;->c(Ljava/lang/String;Lxe50;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    :catch_0
    :goto_2
    new-instance v2, Lxtg;

    new-instance v6, Lvx0;

    invoke-direct {v6, v4, v0, v1, v3}, Lvx0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v5, v6}, Lxtg;-><init>(Ltd50;Lvx0;)V

    iput-object v2, p0, Lkh1;->g:Lxtg;

    return-object v2

    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lkh1;->c1:Lfe9;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfe9;->b:Ljava/lang/Object;

    check-cast v0, Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Lkh1;

    if-eqz v0, :cond_1

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getScrollCaptureInProgress()Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()Lkb60;
    .locals 0

    iget-object p0, p0, Lkh1;->v:Lkb60;

    return-object p0
.end method

.method public getSharedDrawScope()Llnq;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object p0

    iget-object p0, p0, Ler8;->s:Llnq;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lxt1;->a:Lxt1;

    invoke-virtual {v0, p0}, Lxt1;->a(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lkh1;->M:Z

    return p0
.end method

.method public getSnapshotObserver()Lsqy;
    .locals 0

    iget-object p0, p0, Lkh1;->L:Lsqy;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lgx70;
    .locals 2

    iget-object v0, p0, Lkh1;->h0:Lr5g;

    if-nez v0, :cond_0

    new-instance v0, Lr5g;

    invoke-virtual {p0}, Lkh1;->getTextInputService()Lhob0;

    move-result-object v1

    invoke-direct {v0, v1}, Lr5g;-><init>(Lhob0;)V

    iput-object v0, p0, Lkh1;->h0:Lr5g;

    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lhob0;
    .locals 2

    iget-object v0, p0, Lkh1;->f0:Lhob0;

    if-nez v0, :cond_0

    new-instance v0, Lhob0;

    invoke-direct {p0}, Lkh1;->getLegacyTextInputServiceAndroid()Ljob0;

    move-result-object v1

    invoke-direct {v0, v1}, Lhob0;-><init>(Lx700;)V

    iput-object v0, p0, Lkh1;->f0:Lhob0;

    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lbrb0;
    .locals 1

    iget-object v0, p0, Lkh1;->m0:Lrm1;

    if-nez v0, :cond_0

    new-instance v0, Lrm1;

    invoke-direct {v0, p0}, Lrm1;-><init>(Lkh1;)V

    iput-object v0, p0, Lkh1;->m0:Lrm1;

    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lh650;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Leqe0;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object p0

    iget-object p0, p0, Ler8;->r:Lgn1;

    return-object p0
.end method

.method public getWindowInfo()Lt1g0;
    .locals 0

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object p0

    iget-object p0, p0, Ler8;->t:Lmwq;

    return-object p0
.end method

.method public final j(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lkh1;->S0:Lc570;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lkh1;->D(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lkh1;->b0:Z

    invoke-virtual {v1, v7}, Lkh1;->s(Z)V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    iget-object v2, v1, Lkh1;->n0:Landroid/view/MotionEvent;

    const/4 v11, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v11, :cond_0

    move v12, v8

    goto :goto_0

    :cond_0
    move v12, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :goto_0
    const/16 v13, 0xa

    iget-object v14, v1, Lkh1;->F:Lof5;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v15, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v13, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Lkh1;->K(Landroid/view/MotionEvent;IJZ)V

    move-object v15, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_10

    :cond_5
    move-object v15, v2

    goto :goto_4

    :goto_3
    iget-boolean v1, v14, Lof5;->a:Z

    if-nez v1, :cond_6

    iget-object v1, v14, Lof5;->d:Ljava/lang/Object;

    check-cast v1, Lj6y;

    iget-object v1, v1, Lj6y;->a:Ljava/lang/Object;

    check-cast v1, Lmus;

    invoke-virtual {v1}, Lmus;->a()V

    iget-object v1, v14, Lof5;->c:Ljava/lang/Object;

    check-cast v1, Lqq3;

    invoke-virtual {v1}, Lqq3;->d()V

    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v11, :cond_7

    move v1, v8

    goto :goto_5

    :cond_7
    move v1, v7

    :goto_5
    const/16 v2, 0x9

    if-nez v12, :cond_8

    if-eqz v1, :cond_8

    if-eq v10, v11, :cond_8

    if-eq v10, v2, :cond_8

    invoke-virtual/range {p0 .. p1}, Lkh1;->o(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move v1, v2

    move-object v2, v0

    move v0, v1

    move-object/from16 v1, p0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lkh1;->K(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_8
    move-object/from16 v1, p0

    move v0, v2

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_9

    move v2, v8

    goto :goto_7

    :cond_9
    move v2, v7

    :goto_7
    const/16 v3, 0x8

    if-ne v10, v3, :cond_a

    if-nez v2, :cond_a

    if-eqz v15, :cond_a

    const/16 v2, 0x1002

    invoke-virtual {v15, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-nez v2, :cond_a

    iput-boolean v8, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_a
    if-eqz v15, :cond_b

    invoke-virtual {v15}, Landroid/view/MotionEvent;->recycle()V

    :cond_b
    iget-object v2, v1, Lkh1;->n0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v13, :cond_16

    iget-object v2, v1, Lkh1;->n0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    goto :goto_8

    :cond_c
    const/4 v2, -0x1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v4, v1, Lkh1;->E:Ldlv;

    if-ne v3, v0, :cond_d

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_d

    if-ltz v2, :cond_16

    iget-object v0, v4, Ldlv;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v4, Ldlv;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_d

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lkh1;->n0:Landroid/view/MotionEvent;

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_9

    :cond_e
    move v0, v3

    :goto_9
    iget-object v5, v1, Lkh1;->n0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v0, v0, v5

    if-nez v0, :cond_10

    cmpg-float v0, v3, v6

    if-nez v0, :cond_10

    move v0, v7

    goto :goto_a

    :cond_10
    move v0, v8

    :goto_a
    iget-object v3, v1, Lkh1;->n0:Landroid/view/MotionEvent;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    goto :goto_b

    :cond_11
    const-wide/16 v5, -0x1

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    cmp-long v3, v5, v10

    if-eqz v3, :cond_12

    move v3, v8

    goto :goto_c

    :cond_12
    move v3, v7

    :goto_c
    if-nez v0, :cond_13

    if-eqz v3, :cond_16

    :cond_13
    if-ltz v2, :cond_14

    iget-object v0, v4, Ldlv;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v4, Ldlv;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_14
    iget-object v0, v14, Lof5;->c:Ljava/lang/Object;

    check-cast v0, Lqq3;

    iget-boolean v2, v0, Lqq3;->c:Z

    if-eqz v2, :cond_15

    iput-boolean v8, v0, Lqq3;->c:Z

    goto :goto_d

    :cond_15
    iget-object v0, v0, Lqq3;->g:Ljava/lang/Object;

    check-cast v0, Lqfx;

    iget-object v0, v0, Lqfx;->a:Lj7w;

    invoke-virtual {v0}, Lj7w;->g()V

    :cond_16
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lkh1;->n0:Landroid/view/MotionEvent;

    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_17

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lkh1;->K(Landroid/view/MotionEvent;IJZ)V

    :cond_17
    invoke-virtual/range {p0 .. p1}, Lkh1;->J(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_19

    :cond_18
    move-object/from16 v1, p0

    goto :goto_f

    :cond_19
    iget-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_18

    iget-object v1, v14, Lof5;->c:Ljava/lang/Object;

    check-cast v1, Lqq3;

    iget-boolean v2, v1, Lqq3;->c:Z

    if-eqz v2, :cond_1a

    iput-boolean v8, v1, Lqq3;->c:Z

    goto :goto_e

    :cond_1a
    iget-object v1, v1, Lqq3;->g:Ljava/lang/Object;

    check-cast v1, Lqfx;

    iget-object v1, v1, Lqfx;->a:Lj7w;

    invoke-virtual {v1}, Lj7w;->g()V

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lkh1;->K(Landroid/view/MotionEvent;IJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_11

    :goto_f
    iput-boolean v7, v1, Lkh1;->b0:Z

    return v0

    :goto_10
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_11
    iput-boolean v7, v1, Lkh1;->b0:Z

    throw v0
.end method

.method public final l(Ljnq;)V
    .locals 3

    iget-object v0, p0, Lkh1;->Q:Lo4u;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lo4u;->s(Ljnq;Z)Z

    invoke-virtual {p1}, Ljnq;->z()Lj7w;

    move-result-object p1

    iget-object v0, p1, Lj7w;->a:[Ljava/lang/Object;

    iget p1, p1, Lj7w;->c:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    invoke-virtual {p0, v2}, Lkh1;->l(Ljnq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v0

    invoke-virtual {v0}, Ljnq;->H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljnq;->c(Lqqy;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkh1;->setAttached(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1

    invoke-static {}, Le9b0;->m()Z

    move-result v1

    invoke-virtual {p0, v1}, Lkh1;->setShowLayoutBounds(Z)V

    :cond_1
    iget-object v1, p0, Lkh1;->r:Lxto;

    invoke-virtual {v1, p0}, Lxto;->onViewAttachedToWindow(Landroid/view/View;)V

    iget-boolean v1, p0, Lkh1;->a1:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v1

    invoke-virtual {v1}, Ler8;->c()V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lkh1;->a1:Z

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v2

    invoke-virtual {p0, v2}, Lkh1;->l(Ljnq;)V

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v2

    invoke-static {v2}, Lkh1;->k(Ljnq;)V

    invoke-virtual {p0}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v2

    iget-object v2, v2, Lsqy;->a:Lvm70;

    invoke-virtual {v2}, Lvm70;->e()V

    invoke-virtual {p0}, Lkh1;->getOutOfFrameExecutor()Lkh1;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lzg1;

    invoke-direct {v3, p0, v1}, Lzg1;-><init>(Lkh1;I)V

    invoke-virtual {v2, v3}, Lkh1;->G(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v2

    invoke-virtual {v2}, Ler8;->e()V

    iget-object v2, v2, Ler8;->d:Lj5r;

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v3

    invoke-virtual {v3}, Ler8;->e()V

    iget-object v3, v3, Ler8;->f:Lnse0;

    iget-object v4, p0, Lkh1;->e:Lq5r;

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    new-instance v3, Lise0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lfsa;->b:Lfsa;

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v2, Ls5r;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Ls5r;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v2, v2, Ls5r;->P0:Lw5w;

    invoke-virtual {v2, v3}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Ln6w;

    invoke-direct {v4, v0}, Ln6w;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Lw5w;->i(ILjava/lang/Object;)V

    :cond_4
    check-cast v4, Ln6w;

    iget-object v2, v4, Lvox;->a:[Ljava/lang/Object;

    iget v3, v4, Lvox;->b:I

    :goto_0
    if-ge v1, v3, :cond_6

    aget-object v6, v2, v1

    move-object v7, v6

    check-cast v7, Lr5r;

    iget-boolean v7, v7, Lr5r;->c:Z

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    move-object v6, v5

    :goto_1
    check-cast v6, Lr5r;

    if-nez v6, :cond_7

    new-instance v6, Lr5r;

    invoke-direct {v6}, Lr5r;-><init>()V

    invoke-virtual {v4, v6}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v0, v6, Lr5r;->c:Z

    iput-object v6, p0, Lkh1;->f:Lr5r;

    iget-object v1, v6, Lr5r;->b:Lp5r;

    goto :goto_3

    :cond_8
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    move-object v1, v5

    :goto_3
    if-nez v1, :cond_a

    sget-object v1, Lkld;->n:Lkld;

    :cond_a
    iput-object v1, p0, Lkh1;->h:Lzq40;

    iget-object v1, p0, Lkh1;->d0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, Lkh1;->d0:Lkotlin/jvm/functions/Function1;

    :cond_b
    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v1

    invoke-virtual {v1}, Ler8;->e()V

    iget-object v1, v1, Ler8;->d:Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, p0}, Lj4r;->a(Li5r;)V

    iget-object v2, p0, Lkh1;->x:Lgi1;

    invoke-virtual {v1, v2}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Lkh1;->getInputModeManager()Lhto;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    const/4 v0, 0x2

    :goto_4
    iget-object v1, v1, Lhto;->a:Ll1z;

    new-instance v2, Lfto;

    invoke-direct {v2, v0}, Lfto;-><init>(I)V

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_d

    sget-object v0, Lxh1;->a:Lxh1;

    invoke-virtual {v0, p0}, Lxh1;->b(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v1

    check-cast v1, Lrbk;

    iget-object v1, v1, Lrbk;->g:Ln6w;

    invoke-virtual {v1, v0}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v1

    iget-object v1, v1, Lkb60;->d:Ln6w;

    invoke-virtual {v1, v0}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    iget-object v0, v0, Lrbk;->g:Ln6w;

    invoke-virtual {v0, p0}, Ln6w;->h(Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string p0, "Expected the view to be attached to window."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Lkh1;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao60;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lao60;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lal1;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lkh1;->getLegacyTextInputServiceAndroid()Ljob0;

    move-result-object p0

    iget-boolean p0, p0, Ljob0;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, Lal1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lao60;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lao60;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Leto;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Leto;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lkh1;->M(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkh1;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lao60;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lao60;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lal1;

    const/16 v4, 0xc

    if-nez v2, :cond_2a

    invoke-direct {v0}, Lkh1;->getLegacyTextInputServiceAndroid()Ljob0;

    move-result-object v0

    iget-boolean v2, v0, Ljob0;->d:Z

    if-nez v2, :cond_1

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    iget-object v2, v0, Ljob0;->h:Ljeo;

    iget-object v5, v0, Ljob0;->g:Lmnb0;

    iget v6, v2, Ljeo;->e:I

    iget-boolean v7, v2, Ljeo;->a:Z

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ne v6, v14, :cond_3

    if-eqz v7, :cond_2

    :goto_1
    move v15, v11

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    if-nez v6, :cond_4

    move v15, v14

    goto :goto_2

    :cond_4
    if-ne v6, v13, :cond_5

    move v15, v13

    goto :goto_2

    :cond_5
    if-ne v6, v11, :cond_6

    move v15, v9

    goto :goto_2

    :cond_6
    if-ne v6, v9, :cond_7

    move v15, v8

    goto :goto_2

    :cond_7
    if-ne v6, v12, :cond_8

    move v15, v12

    goto :goto_2

    :cond_8
    if-ne v6, v10, :cond_9

    move v15, v10

    goto :goto_2

    :cond_9
    if-ne v6, v8, :cond_29

    goto :goto_1

    :goto_2
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/16 v16, 0x0

    iget v3, v2, Ljeo;->d:I

    if-ne v3, v14, :cond_a

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    move v10, v14

    goto/16 :goto_5

    :cond_a
    if-ne v3, v13, :cond_b

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v3, -0x80000000

    or-int/2addr v15, v3

    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v3, v12, :cond_c

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v10, v13

    goto/16 :goto_5

    :cond_c
    if-ne v3, v10, :cond_d

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_4
    move v10, v12

    goto/16 :goto_5

    :cond_d
    const/16 v12, 0x11

    if-ne v3, v9, :cond_e

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_e
    if-ne v3, v11, :cond_f

    const/16 v10, 0x21

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_5

    :cond_f
    if-ne v3, v8, :cond_10

    const/16 v10, 0x81

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_5

    :cond_10
    const/16 v8, 0x8

    const/16 v9, 0x12

    if-ne v3, v8, :cond_11

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v10, v9

    goto/16 :goto_5

    :cond_11
    const/16 v8, 0x9

    if-ne v3, v8, :cond_12

    const/16 v10, 0x2002

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_5

    :cond_12
    const/16 v8, 0xa

    if-ne v3, v8, :cond_13

    const/16 v10, 0x91

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_5

    :cond_13
    const/16 v8, 0xb

    if-ne v3, v8, :cond_14

    const/16 v10, 0x71

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_5

    :cond_14
    if-ne v3, v4, :cond_15

    const/16 v10, 0x61

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_5

    :cond_15
    const/16 v4, 0xd

    if-ne v3, v4, :cond_16

    const/16 v10, 0x31

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_5

    :cond_16
    const/16 v4, 0xe

    if-ne v3, v4, :cond_17

    const/16 v10, 0x41

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_17
    const/16 v4, 0xf

    if-ne v3, v4, :cond_18

    const/16 v10, 0x51

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_18
    const/16 v4, 0x10

    if-ne v3, v4, :cond_19

    const/16 v10, 0xb1

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_19
    if-ne v3, v12, :cond_1a

    const/16 v10, 0xc1

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_1a
    if-ne v3, v9, :cond_1b

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_1b
    const/16 v4, 0x13

    const/16 v10, 0x14

    if-ne v3, v4, :cond_1c

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_1c
    if-ne v3, v10, :cond_1d

    const/16 v10, 0x24

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_1d
    const/16 v4, 0x15

    if-ne v3, v4, :cond_1e

    const/16 v10, 0x1002

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_1e
    const/16 v4, 0x16

    if-ne v3, v4, :cond_1f

    const/16 v10, 0x3002

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_1f
    const/16 v4, 0x17

    if-ne v3, v4, :cond_20

    const/16 v10, 0x2012

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_20
    const/16 v4, 0x18

    if-ne v3, v4, :cond_21

    const/16 v10, 0x1012

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_21
    const/16 v4, 0x19

    if-ne v3, v4, :cond_28

    const/16 v10, 0x3012

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_5
    if-nez v7, :cond_22

    and-int/lit8 v3, v10, 0xf

    if-ne v3, v14, :cond_22

    const/high16 v3, 0x20000

    or-int/2addr v10, v3

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v6, v14, :cond_22

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v3, v15

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_22
    and-int/lit8 v3, v10, 0xf

    if-ne v3, v14, :cond_26

    iget v3, v2, Ljeo;->b:I

    if-ne v3, v14, :cond_23

    or-int/lit16 v10, v10, 0x1000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_23
    if-ne v3, v13, :cond_24

    or-int/lit16 v10, v10, 0x2000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_24
    const/4 v4, 0x3

    if-ne v3, v4, :cond_25

    or-int/lit16 v10, v10, 0x4000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_25
    :goto_6
    iget-boolean v2, v2, Ljeo;->c:Z

    if-eqz v2, :cond_26

    const v2, 0x8000

    or-int/2addr v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_26
    iget-wide v2, v5, Lmnb0;->b:J

    sget v4, Lfqb0;->c:I

    const/16 v4, 0x20

    shr-long v6, v2, v4

    long-to-int v4, v6

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v2, v5, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lt8b;->F(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lqmh;->e()Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_7

    :cond_27
    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqmh;->k(Landroid/view/inputmethod/EditorInfo;)V

    :goto_7
    iget-object v1, v0, Ljob0;->g:Lmnb0;

    iget-object v2, v0, Ljob0;->h:Ljeo;

    iget-boolean v2, v2, Ljeo;->c:Z

    new-instance v3, Llz40;

    invoke-direct {v3, v0}, Llz40;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lec30;

    invoke-direct {v4, v1, v3, v2}, Lec30;-><init>(Lmnb0;Llz40;Z)V

    iget-object v0, v0, Ljob0;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_28
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_29
    const/16 v16, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2a
    const/16 v16, 0x0

    iget-object v0, v2, Lal1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao60;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lao60;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_2b
    move-object/from16 v0, v16

    :goto_8
    check-cast v0, Leto;

    if-eqz v0, :cond_2e

    iget-object v2, v0, Leto;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Leto;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2c

    monitor-exit v2

    return-object v16

    :cond_2c
    :try_start_1
    iget-object v3, v0, Leto;->a:Lp3r;

    invoke-virtual {v3, v1}, Lp3r;->a(Landroid/view/inputmethod/EditorInfo;)Lfc30;

    move-result-object v1

    new-instance v3, Lo9n;

    invoke-direct {v3, v0, v4}, Lo9n;-><init>(Ljava/lang/Object;I)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_2d

    new-instance v4, Lsnx;

    invoke-direct {v4, v1, v3}, Lrnx;-><init>(Lfc30;Lo9n;)V

    goto :goto_9

    :cond_2d
    new-instance v4, Lrnx;

    invoke-direct {v4, v1, v3}, Lrnx;-><init>(Lfc30;Lo9n;)V

    :goto_9
    iget-object v0, v0, Leto;->d:Lj7w;

    new-instance v1, Latf0;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lj7w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2e
    :goto_a
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lkh1;->x:Lgi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p3}, Lei1;->v(Lgi1;[JLjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkh1;->setAttached(Z)V

    iget-object v1, p0, Lkh1;->r:Lxto;

    invoke-virtual {v1, p0}, Lxto;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, Lkh1;->l:Landroid/view/View;

    invoke-static {}, Lkh1;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v1, v2, :cond_1

    sget-object v2, Lkh1;->i1:Ln6w;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Ln6w;->l(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v2

    invoke-virtual {v2}, Ler8;->b()V

    invoke-virtual {p0}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v2

    iget-object v2, v2, Lsqy;->a:Lvm70;

    iget-object v3, v2, Lvm70;->h:Lduk;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lduk;->a()V

    :cond_2
    invoke-virtual {v2}, Lvm70;->a()V

    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v2

    invoke-virtual {v2}, Ler8;->e()V

    iget-object v2, v2, Ler8;->d:Lj5r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    iget-object v3, p0, Lkh1;->x:Lgi1;

    invoke-virtual {v2, v3}, Lj4r;->d(Li5r;)V

    invoke-virtual {v2, p0}, Lj4r;->d(Li5r;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v2, p0, Lkh1;->f:Lr5r;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, Lr5r;->c:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lkh1;->f:Lr5r;

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_4

    sget-object v1, Lxh1;->a:Lxh1;

    invoke-virtual {v1, p0}, Lxh1;->a(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v2

    iget-object v2, v2, Lkb60;->d:Ln6w;

    invoke-virtual {v2, v1}, Ln6w;->l(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v2

    check-cast v2, Lrbk;

    iget-object v2, v2, Lrbk;->g:Ln6w;

    invoke-virtual {v2, v1}, Ln6w;->l(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v1

    iget-object v2, v1, Lkc30;->d:Lptb0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lptb0;->b(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, Lkc30;->g:Z

    invoke-virtual {p0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v1

    invoke-virtual {v1}, Lkc30;->a()V

    invoke-virtual {p0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v1

    iget-object v2, v1, Lkc30;->i:Lah1;

    if-eqz v2, :cond_6

    iget-object v3, v1, Lkc30;->b:Lkh1;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, Lkc30;->i:Lah1;

    :cond_6
    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    iget-object v0, v0, Lrbk;->g:Ln6w;

    invoke-virtual {v0, p0}, Ln6w;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p0

    check-cast p0, Lrbk;

    iget-object p1, p0, Lrbk;->c:Lkck;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnck;->e(Lkck;Z)Z

    invoke-virtual {p0}, Lrbk;->h()Lkck;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrbk;->h()Lkck;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lrbk;->k(Lkck;)V

    if-eqz p1, :cond_0

    sget-object p0, Ldck;->a:Ldck;

    sget-object p2, Ldck;->c:Ldck;

    invoke-virtual {p1, p0, p2}, Lkck;->n0(Lcck;Lcck;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkh1;->a0:J

    invoke-virtual {p0}, Lkh1;->N()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkh1;->M(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lkh1;->a0:J

    iget-object p1, p0, Lkh1;->Q:Lo4u;

    iget-object v0, p0, Lkh1;->X0:Lzg1;

    invoke-virtual {p1, v0}, Lo4u;->l(Lkotlin/jvm/functions/Function0;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lkh1;->O:Lvb9;

    invoke-virtual {p0}, Lkh1;->N()V

    iget-object p1, p0, Lkh1;->N:Ltn1;

    if-eqz p1, :cond_0

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lkh1;->Q:Lo4u;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v1

    invoke-virtual {v1}, Ljnq;->H()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljnq;->c(Lqqy;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkh1;->l(Ljnq;)V

    :cond_1
    invoke-static {p1}, Lkh1;->d(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    sget-object v5, Lo9d0;->b:Ln9d0;

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Lkh1;->d(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, La0q;->w(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lkh1;->O:Lvb9;

    if-nez v1, :cond_2

    new-instance v1, Lvb9;

    invoke-direct {v1, p1, p2}, Lvb9;-><init>(J)V

    iput-object v1, p0, Lkh1;->O:Lvb9;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkh1;->P:Z

    goto :goto_0

    :cond_2
    iget-wide v1, v1, Lvb9;->a:J

    invoke-static {v1, v2, p1, p2}, Lvb9;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkh1;->P:Z

    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lo4u;->t(J)V

    invoke-virtual {v0}, Lo4u;->n()V

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object p1

    iget-object p1, p1, Ljnq;->H:Lnnq;

    iget-object p1, p1, Lnnq;->p:Lq4u;

    iget p1, p1, Ll500;->a:I

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object p2

    iget-object p2, p2, Ljnq;->H:Lnnq;

    iget-object p2, p2, Lnnq;->p:Lq4u;

    iget p2, p2, Ll500;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lkh1;->N:Ltn1;

    if-eqz p1, :cond_4

    const-string p1, "AndroidOwner:androidViewMeasure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object p1

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object p2

    iget-object p2, p2, Ljnq;->H:Lnnq;

    iget-object p2, p2, Lnnq;->p:Lq4u;

    iget p2, p2, Ll500;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget p0, p0, Ll500;->b:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lkh1;->b1:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lkh1;->B(Landroid/view/ViewStructure;)V

    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lkh1;->getPointerIconService()Lsf00;

    move-result-object v0

    check-cast v0, Lhh1;

    iget-object v0, v0, Lhh1;->a:Lrf00;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, v0, Lbl1;

    if-eqz p1, :cond_1

    check-cast v0, Lbl1;

    iget p1, v0, Lbl1;->b:I

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onResume(Lj5r;)V
    .locals 3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Le9b0;->m()Z

    move-result p1

    invoke-virtual {p0, p1}, Lkh1;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object p1, p0, Lkh1;->f:Lr5r;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lkh1;->e:Lq5r;

    iget-object v0, p1, Lr5r;->a:Lp5r;

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Lesg;

    iget-boolean v1, v0, Lesg;->a:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lesg;->c:Z

    if-nez v1, :cond_4

    :try_start_0
    new-instance v1, Lnhq;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lj7g0;

    iget-object p0, p0, Lj7g0;->a:Lit8;

    invoke-virtual {p0, v1}, Lit8;->v(Lnhq;)Le46;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-boolean p0, v0, Lesg;->b:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, v0, Lesg;->c:Z

    if-eqz p0, :cond_2

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lmq00;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lesg;->b()V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lesg;->c:Z

    :goto_0
    const/4 p0, 0x0

    :goto_1
    iget-object v0, p1, Lr5r;->d:Le46;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Le46;->cancel()V

    :cond_3
    iput-object p0, p1, Lr5r;->d:Le46;

    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Lkh1;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Ldbk;->a:[I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lhmq;->b:Lhmq;

    goto :goto_0

    :cond_1
    sget-object p1, Lhmq;->a:Lhmq;

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lhmq;->a:Lhmq;

    :cond_2
    invoke-direct {p0, p1}, Lkh1;->setLayoutDirection(Lhmq;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lkh1;->c1:Lfe9;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object p2

    invoke-virtual {p0}, Lkh1;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, Lfe9;->g(Lkh1;Lkb60;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lkh1;->N()V

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 1

    iget-object p0, p0, Lkh1;->f:Lr5r;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lr5r;->a:Lp5r;

    iget-object p1, p1, Lp5r;->a:Ljava/lang/Object;

    check-cast p1, Lesg;

    iget-boolean v0, p1, Lesg;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lesg;->c:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lr5r;->d:Le46;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Le46;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lr5r;->d:Le46;

    return-void

    :cond_1
    iget-boolean p0, p1, Lesg;->b:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p1, Lesg;->c:Z

    if-nez p0, :cond_3

    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Lmq00;->a(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p1, Lesg;->d:Ljava/lang/Object;

    check-cast p0, Lw6w;

    invoke-virtual {p0}, Luk50;->e()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Lmq00;->a(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    iput-boolean p0, p1, Lesg;->c:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lkh1;->getInputModeManager()Lhto;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lhto;->a:Ll1z;

    new-instance v0, Lfto;

    invoke-direct {v0, p1}, Lfto;-><init>(I)V

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, Lkh1;->x:Lgi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lei1;->h(Lgi1;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    iget-object v0, p0, Lgi1;->a:Lkh1;

    new-instance v1, Lp2;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p1}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkh1;->Z0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Le9b0;->m()Z

    move-result p1

    invoke-virtual {p0}, Lkh1;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lkh1;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object p0

    invoke-static {p0}, Lkh1;->k(Ljnq;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkh1;->n0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final q([F)V
    .locals 5

    invoke-virtual {p0}, Lkh1;->C()V

    iget-object v0, p0, Lkh1;->V:[F

    invoke-static {p1, v0}, Li3u;->h([F[F)V

    iget-wide v0, p0, Lkh1;->c0:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Lkh1;->c0:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object p0, p0, Lkh1;->T:[F

    invoke-static {p1, v0, v1, p0}, Lai1;->y([FFF[F)V

    return-void
.end method

.method public final r(J)J
    .locals 7

    invoke-virtual {p0}, Lkh1;->C()V

    iget-object v0, p0, Lkh1;->V:[F

    invoke-static {p1, p2, v0}, Li3u;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lkh1;->c0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Lkh1;->c0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ldbk;->d(I)Lsak;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lsak;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    new-instance v3, Lic30;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v3, v4, v5, v6, p2}, Lic30;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    new-instance p2, Lxg1;

    const/4 v4, 0x0

    invoke-direct {p2, p1, v4}, Lxg1;-><init>(II)V

    check-cast v0, Lrbk;

    invoke-virtual {v0, p1, v3, p2}, Lrbk;->g(ILic30;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p2

    new-instance v3, Lxg1;

    invoke-direct {v3, p1, v1}, Lxg1;-><init>(II)V

    check-cast p2, Lrbk;

    invoke-virtual {p2, p1, v2, v3}, Lrbk;->g(ILic30;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_2
    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    :goto_3
    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p0

    check-cast p0, Lrbk;

    invoke-virtual {p0, p1}, Lrbk;->j(I)Z

    move-result p0

    return p0

    :cond_6
    return v4
.end method

.method public final s(Z)V
    .locals 2

    iget-object v0, p0, Lkh1;->Q:Lo4u;

    iget-object v1, v0, Lo4u;->b:Ltwb;

    invoke-virtual {v1}, Ltwb;->p()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lo4u;->e:Lgyq;

    iget-object v1, v1, Lgyq;->a:Ljava/lang/Object;

    check-cast v1, Lj7w;

    iget v1, v1, Lj7w;->c:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lkh1;->X0:Lzg1;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lkh1;->Y0:Lzg1;

    :goto_1
    invoke-virtual {v0, p1}, Lo4u;->l(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lo4u;->b(Z)V

    invoke-virtual {p0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v0

    invoke-virtual {v0}, Lkc30;->a()V

    iget-boolean v0, p0, Lkh1;->D:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lkh1;->D:Z

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Lkh1;->w:Lrh1;

    iput-wide p1, p0, Lrh1;->e:J

    return-void
.end method

.method public final setComposeViewContext(Ler8;)V
    .locals 4

    invoke-virtual {p0}, Lkh1;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {p1}, Ler8;->e()V

    iget-object v1, p1, Ler8;->c:Lit8;

    invoke-virtual {v1}, Lit8;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object v0

    invoke-virtual {v0}, Ljnq;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll6w;

    invoke-virtual {v0}, Ll6w;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v2

    :try_start_0
    invoke-direct {p0}, Lkh1;->get_composeViewContext()Ler8;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ler8;->b()V

    invoke-virtual {p1}, Ler8;->c()V

    :cond_4
    invoke-direct {p0, p1}, Lkh1;->set_composeViewContext(Ler8;)V

    invoke-virtual {p1}, Ler8;->e()V

    iget-object p1, p1, Ler8;->c:Lit8;

    invoke-virtual {p1}, Lit8;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh1;->setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    iput-boolean p1, p0, Lkh1;->a1:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lkh1;->G:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lgi1;)V
    .locals 0

    iput-object p1, p0, Lkh1;->x:Lgi1;

    return-void
.end method

.method public setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    iput-object p1, p0, Lkh1;->n:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public final setFrameEndScheduler$ui(Lq5r;)V
    .locals 0

    iput-object p1, p0, Lkh1;->e:Lq5r;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Lkh1;->a0:J

    return-void
.end method

.method public final setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ler8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkh1;->getDerivedIsAttached()Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkh1;->a1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkh1;->d0:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lsak;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkh1;->V0:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lzmo;)V
    .locals 0

    iput-object p1, p0, Lkh1;->d:Lzmo;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lkh1;->M:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(Lh650;)V
    .locals 0

    iget-object p0, p0, Lkh1;->Q:Lo4u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lh650;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljnq;J)V
    .locals 2

    iget-object v0, p0, Lkh1;->Q:Lo4u;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lo4u;->m(Ljnq;J)V

    iget-object p1, v0, Lo4u;->b:Ltwb;

    invoke-virtual {p1}, Ltwb;->p()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lo4u;->b(Z)V

    invoke-virtual {p0}, Lkh1;->getRectManager()Lkc30;

    move-result-object p2

    invoke-virtual {p2}, Lkc30;->a()V

    iget-object p2, p0, Lkh1;->Y0:Lzg1;

    invoke-virtual {p2}, Lzg1;->invoke()Ljava/lang/Object;

    iget-boolean p2, p0, Lkh1;->D:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lkh1;->D:Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final u(I)Z
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ldbk;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Invalid focus direction"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v3

    check-cast v3, Lrbk;

    invoke-virtual {v3}, Lrbk;->h()Lkck;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Ldbk;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v2

    iget-object v2, v2, Ljnq;->p:Lfre0;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lpn1;->getInteropView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, p0}, Lai1;->k(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Ldbk;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_4
    :goto_2
    return v1

    :cond_5
    invoke-static {v2}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1

    :cond_7
    invoke-static {v2}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final v()V
    .locals 11

    iget-boolean v0, p0, Lkh1;->K:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v0

    iget-object v0, v0, Lsqy;->a:Lvm70;

    new-instance v3, Lepy;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lepy;-><init>(I)V

    iget-object v4, v0, Lvm70;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, Lvm70;->f:Lj7w;

    iget v5, v0, Lj7w;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v2

    move v7, v6

    :goto_0
    iget-object v8, v0, Lj7w;->a:[Ljava/lang/Object;

    if-ge v6, v5, :cond_2

    :try_start_1
    aget-object v8, v8, v6

    check-cast v8, Lum70;

    invoke-virtual {v8, v3}, Lum70;->d(Lepy;)V

    iget-object v8, v8, Lum70;->f:Lw6w;

    invoke-virtual {v8}, Luk50;->f()Z

    move-result v8

    if-nez v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    if-lez v7, :cond_1

    iget-object v8, v0, Lj7w;->a:[Ljava/lang/Object;

    sub-int v9, v6, v7

    aget-object v10, v8, v6

    aput-object v10, v8, v9

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sub-int v3, v5, v7

    invoke-static {v8, v3, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v0, Lj7w;->c:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iput-boolean v2, p0, Lkh1;->K:Z

    goto :goto_3

    :goto_2
    monitor-exit v4

    throw p0

    :cond_3
    :goto_3
    iget-object v0, p0, Lkh1;->N:Ltn1;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkh1;->c(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lpg1;->h:Lx5w;

    iget v4, v3, Lhxo;->d:I

    if-nez v4, :cond_5

    iget-boolean v4, v0, Lpg1;->i:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lpg1;->a:Lhop;

    invoke-virtual {v4}, Lhop;->y()Landroid/view/autofill/AutofillManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Lpg1;->i:Z

    :cond_5
    iget v3, v3, Lhxo;->d:I

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v0, Lpg1;->i:Z

    :cond_6
    :goto_4
    iget-object v0, p0, Lkh1;->q0:Ln6w;

    invoke-virtual {v0}, Lvox;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lkh1;->q0:Ln6w;

    invoke-virtual {v0, v2}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lkh1;->q0:Ln6w;

    iget v0, v0, Lvox;->b:I

    move v3, v2

    :goto_5
    iget-object v4, p0, Lkh1;->q0:Ln6w;

    if-ge v3, v0, :cond_8

    invoke-virtual {v4, v3}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lkh1;->q0:Ln6w;

    invoke-virtual {v5, v3, v1}, Ln6w;->p(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v2, v0}, Ln6w;->n(II)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final w(Ljnq;)V
    .locals 3

    iget-object v0, p0, Lkh1;->w:Lrh1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrh1;->u:Z

    invoke-virtual {v0}, Lrh1;->m()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lrh1;->o(Ljnq;)V

    :goto_0
    iget-object p0, p0, Lkh1;->x:Lgi1;

    iput-boolean v1, p0, Lgi1;->f:Z

    invoke-virtual {p0}, Lgi1;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgi1;->g:Lma5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final x(Ljnq;ZZZ)V
    .locals 5

    iget-object v0, p0, Lkh1;->Q:Lo4u;

    if-eqz p2, :cond_b

    iget-object p2, v0, Lo4u;->b:Ltwb;

    iget-object v1, p1, Ljnq;->i:Ljnq;

    iget-object v2, p1, Ljnq;->H:Lnnq;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lnnq;->d:Lfnq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v4, 0x4

    if-ne v1, v4, :cond_9

    iget-boolean v1, v2, Lnnq;->e:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v3, v2, Lnnq;->e:Z

    iget-object p3, v2, Lnnq;->p:Lq4u;

    iput-boolean v3, p3, Lq4u;->v:Z

    iget-boolean p3, p1, Ljnq;->R:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljnq;->J()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p1}, Lo4u;->i(Ljnq;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p3, Ljnq;->H:Lnnq;

    iget-boolean p3, p3, Lnnq;->e:Z

    if-ne p3, v3, :cond_7

    :cond_4
    invoke-virtual {p1}, Ljnq;->I()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1}, Lo4u;->j(Ljnq;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljnq;->p()Z

    move-result p3

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lo3p;->c:Lo3p;

    invoke-virtual {p2, p1, p3}, Ltwb;->l(Ljnq;Lo3p;)V

    goto :goto_1

    :cond_7
    sget-object p3, Lo3p;->a:Lo3p;

    invoke-virtual {p2, p1, p3}, Ltwb;->l(Ljnq;Lo3p;)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, Lo4u;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lkh1;->H(Ljnq;)V

    return-void

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_a
    iget-object p0, v0, Lo4u;->g:Lj7w;

    new-instance p2, Ln4u;

    invoke-direct {p2, p1, v3, p3}, Ln4u;-><init>(Ljnq;ZZ)V

    invoke-virtual {p0, p2}, Lj7w;->b(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, Lo4u;->s(Ljnq;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lkh1;->H(Ljnq;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final y(Ljnq;ZZ)V
    .locals 8

    iget-object v0, p1, Ljnq;->H:Lnnq;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lkh1;->Q:Lo4u;

    if-eqz p2, :cond_b

    iget-object p2, v6, Lo4u;->b:Ltwb;

    iget-object v7, v0, Lnnq;->d:Lfnq;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1

    if-eq v7, v5, :cond_13

    if-eq v7, v4, :cond_1

    if-eq v7, v3, :cond_13

    if-ne v7, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    :goto_0
    iget-boolean v2, v0, Lnnq;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lnnq;->f:Z

    if-eqz v2, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v5, v0, Lnnq;->f:Z

    iput-boolean v5, v0, Lnnq;->g:Z

    iget-object p3, v0, Lnnq;->p:Lq4u;

    iput-boolean v5, p3, Lq4u;->w:Z

    iput-boolean v5, p3, Lq4u;->x:Z

    iget-boolean p3, p1, Ljnq;->R:Z

    if-eqz p3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p3

    invoke-virtual {p1}, Ljnq;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, Ljnq;->H:Lnnq;

    iget-boolean v0, v0, Lnnq;->e:Z

    if-ne v0, v5, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, Ljnq;->H:Lnnq;

    iget-boolean v0, v0, Lnnq;->f:Z

    if-ne v0, v5, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lo3p;->b:Lo3p;

    invoke-virtual {p2, p1, p3}, Ltwb;->l(Ljnq;Lo3p;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Ljnq;->I()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljnq;->o()Z

    move-result v0

    if-ne v0, v5, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljnq;->p()Z

    move-result p3

    if-ne p3, v5, :cond_9

    goto :goto_2

    :cond_9
    sget-object p3, Lo3p;->d:Lo3p;

    invoke-virtual {p2, p1, p3}, Ltwb;->l(Ljnq;Lo3p;)V

    :cond_a
    :goto_2
    iget-boolean p1, v6, Lo4u;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Lkh1;->H(Ljnq;)V

    return-void

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lnnq;->d:Lfnq;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v5, :cond_13

    if-eq p2, v4, :cond_13

    if-eq p2, v3, :cond_13

    if-ne p2, v2, :cond_12

    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljnq;->I()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v2, v5

    :goto_4
    if-nez p3, :cond_e

    invoke-virtual {p1}, Ljnq;->p()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, Ljnq;->o()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, Ljnq;->I()Z

    move-result p3

    if-ne p3, v2, :cond_e

    invoke-virtual {p1}, Ljnq;->I()Z

    move-result p3

    iget-object v3, v0, Lnnq;->p:Lq4u;

    iget-boolean v3, v3, Lq4u;->u:Z

    if-ne p3, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v0, Lnnq;->p:Lq4u;

    iput-boolean v5, p3, Lq4u;->w:Z

    iput-boolean v5, p3, Lq4u;->x:Z

    iget-boolean v0, p1, Ljnq;->R:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, Lq4u;->u:Z

    if-eqz p3, :cond_13

    if-eqz v2, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljnq;->o()Z

    move-result p3

    if-ne p3, v5, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljnq;->p()Z

    move-result p2

    if-ne p2, v5, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v6, Lo4u;->b:Ltwb;

    sget-object p3, Lo3p;->d:Lo3p;

    invoke-virtual {p2, p1, p3}, Ltwb;->l(Ljnq;Lo3p;)V

    :goto_5
    iget-boolean p1, v6, Lo4u;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Lkh1;->H(Ljnq;)V

    return-void

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :cond_13
    :goto_6
    return-void
.end method
