.class public final La3g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lun1;

.field public final b:Lun1;

.field public final c:Lun1;

.field public final d:Lun1;

.field public final e:Lun1;

.field public final f:Lun1;

.field public final g:Lun1;

.field public final h:Lun1;

.field public final i:Lun1;

.field public final j:Lpzd0;

.field public final k:Ll1z;

.field public final l:Lyed0;

.field public final m:Lpzd0;

.field public final n:Lpzd0;

.field public final o:Lpzd0;

.field public final p:Lpzd0;

.field public final q:Lpzd0;

.field public final r:Lpzd0;

.field public final s:Lpzd0;

.field public final t:Z

.field public u:I

.field public final v:Lyto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, La3g0;->w:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lun1;

    const/4 v2, 0x4

    const-string v3, "captionBar"

    invoke-direct {v1, v2, v3}, Lun1;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, La3g0;->a:Lun1;

    new-instance v3, Lun1;

    const/16 v4, 0x80

    const-string v5, "displayCutout"

    invoke-direct {v3, v4, v5}, Lun1;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, La3g0;->b:Lun1;

    new-instance v5, Lun1;

    const/16 v6, 0x8

    const-string v7, "ime"

    invoke-direct {v5, v6, v7}, Lun1;-><init>(ILjava/lang/String;)V

    iput-object v5, v0, La3g0;->c:Lun1;

    new-instance v7, Lun1;

    const/16 v8, 0x20

    const-string v9, "mandatorySystemGestures"

    invoke-direct {v7, v8, v9}, Lun1;-><init>(ILjava/lang/String;)V

    iput-object v7, v0, La3g0;->d:Lun1;

    new-instance v9, Lun1;

    const/4 v10, 0x2

    const-string v11, "navigationBars"

    invoke-direct {v9, v10, v11}, Lun1;-><init>(ILjava/lang/String;)V

    iput-object v9, v0, La3g0;->e:Lun1;

    new-instance v11, Lun1;

    const/4 v12, 0x1

    const-string v13, "statusBars"

    invoke-direct {v11, v12, v13}, Lun1;-><init>(ILjava/lang/String;)V

    iput-object v11, v0, La3g0;->f:Lun1;

    new-instance v13, Lun1;

    const/16 v14, 0x207

    const-string v15, "systemBars"

    invoke-direct {v13, v14, v15}, Lun1;-><init>(ILjava/lang/String;)V

    iput-object v13, v0, La3g0;->g:Lun1;

    new-instance v15, Lun1;

    const/16 v8, 0x10

    const-string v6, "systemGestures"

    invoke-direct {v15, v8, v6}, Lun1;-><init>(ILjava/lang/String;)V

    iput-object v15, v0, La3g0;->h:Lun1;

    new-instance v6, Lun1;

    const/16 v8, 0x40

    const-string v4, "tappableElement"

    invoke-direct {v6, v8, v4}, Lun1;-><init>(ILjava/lang/String;)V

    iput-object v6, v0, La3g0;->i:Lun1;

    new-instance v4, Lpzd0;

    new-instance v8, Lduo;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v14, v14, v14}, Lduo;-><init>(IIII)V

    const-string v14, "waterfall"

    invoke-direct {v4, v8, v14}, Lpzd0;-><init>(Lduo;Ljava/lang/String;)V

    iput-object v4, v0, La3g0;->j:Lpzd0;

    const/4 v8, 0x0

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    iput-object v14, v0, La3g0;->k:Ll1z;

    new-instance v14, Lyed0;

    invoke-direct {v14, v13, v5}, Lyed0;-><init>(Lv1g0;Lv1g0;)V

    new-instance v8, Lyed0;

    invoke-direct {v8, v14, v3}, Lyed0;-><init>(Lv1g0;Lv1g0;)V

    iput-object v8, v0, La3g0;->l:Lyed0;

    new-instance v14, Lyed0;

    invoke-direct {v14, v6, v7}, Lyed0;-><init>(Lv1g0;Lv1g0;)V

    new-instance v12, Lyed0;

    invoke-direct {v12, v14, v15}, Lyed0;-><init>(Lv1g0;Lv1g0;)V

    new-instance v14, Lyed0;

    invoke-direct {v14, v12, v4}, Lyed0;-><init>(Lv1g0;Lv1g0;)V

    new-instance v4, Lyed0;

    invoke-direct {v4, v8, v14}, Lyed0;-><init>(Lv1g0;Lv1g0;)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, Lhqa0;->s(ILjava/lang/String;)Lpzd0;

    move-result-object v4

    iput-object v4, v0, La3g0;->m:Lpzd0;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, Lhqa0;->s(ILjava/lang/String;)Lpzd0;

    move-result-object v4

    iput-object v4, v0, La3g0;->n:Lpzd0;

    const-string v4, "statusBarsIgnoringVisibility"

    const/4 v8, 0x1

    invoke-static {v8, v4}, Lhqa0;->s(ILjava/lang/String;)Lpzd0;

    move-result-object v4

    iput-object v4, v0, La3g0;->o:Lpzd0;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v8, 0x207

    invoke-static {v8, v4}, Lhqa0;->s(ILjava/lang/String;)Lpzd0;

    move-result-object v4

    iput-object v4, v0, La3g0;->p:Lpzd0;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v8, 0x40

    invoke-static {v8, v4}, Lhqa0;->s(ILjava/lang/String;)Lpzd0;

    move-result-object v4

    iput-object v4, v0, La3g0;->q:Lpzd0;

    new-instance v4, Lpzd0;

    new-instance v8, Lduo;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v12, v12, v12}, Lduo;-><init>(IIII)V

    const-string v14, "imeAnimationTarget"

    invoke-direct {v4, v8, v14}, Lpzd0;-><init>(Lduo;Ljava/lang/String;)V

    iput-object v4, v0, La3g0;->r:Lpzd0;

    new-instance v4, Lpzd0;

    new-instance v8, Lduo;

    invoke-direct {v8, v12, v12, v12, v12}, Lduo;-><init>(IIII)V

    const-string v14, "imeAnimationSource"

    invoke-direct {v4, v8, v14}, Lpzd0;-><init>(Lduo;Ljava/lang/String;)V

    iput-object v4, v0, La3g0;->s:Lpzd0;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v8, v4, Landroid/view/View;

    if-eqz v8, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const v8, 0x7f0b04a5

    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    instance-of v8, v4, Ljava/lang/Boolean;

    if-eqz v8, :cond_2

    move-object v8, v4

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_3

    :cond_3
    move v14, v12

    :goto_3
    iput-boolean v14, v0, La3g0;->t:Z

    new-instance v4, Lyto;

    invoke-direct {v4, v0}, Lyto;-><init>(La3g0;)V

    iput-object v4, v0, La3g0;->v:Lyto;

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, Lqpe0;->a(Landroid/view/View;)Lw2g0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0, v2}, Lt2g0;->u(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lun1;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lt2g0;->u(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Lun1;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lt2g0;->u(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Lun1;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lt2g0;->u(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Lun1;->f(Z)V

    invoke-virtual {v0, v10}, Lt2g0;->u(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Lun1;->f(Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lt2g0;->u(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Lun1;->f(Z)V

    const/16 v8, 0x207

    invoke-virtual {v0, v8}, Lt2g0;->u(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Lun1;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lt2g0;->u(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Lun1;->f(Z)V

    const/16 v8, 0x40

    invoke-virtual {v0, v8}, Lt2g0;->u(I)Z

    move-result v0

    invoke-virtual {v6, v0}, Lun1;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(La3g0;Lw2g0;)V
    .locals 5

    iget-object v0, p0, La3g0;->a:Lun1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lun1;->g(Lw2g0;I)V

    iget-object v0, p0, La3g0;->c:Lun1;

    invoke-virtual {v0, p1, v1}, Lun1;->g(Lw2g0;I)V

    iget-object v0, p0, La3g0;->b:Lun1;

    invoke-virtual {v0, p1, v1}, Lun1;->g(Lw2g0;I)V

    iget-object v0, p0, La3g0;->e:Lun1;

    invoke-virtual {v0, p1, v1}, Lun1;->g(Lw2g0;I)V

    iget-object v0, p0, La3g0;->f:Lun1;

    invoke-virtual {v0, p1, v1}, Lun1;->g(Lw2g0;I)V

    iget-object v0, p0, La3g0;->g:Lun1;

    invoke-virtual {v0, p1, v1}, Lun1;->g(Lw2g0;I)V

    iget-object v0, p0, La3g0;->h:Lun1;

    invoke-virtual {v0, p1, v1}, Lun1;->g(Lw2g0;I)V

    iget-object v0, p0, La3g0;->i:Lun1;

    invoke-virtual {v0, p1, v1}, Lun1;->g(Lw2g0;I)V

    iget-object v0, p0, La3g0;->d:Lun1;

    invoke-virtual {v0, p1, v1}, Lun1;->g(Lw2g0;I)V

    iget-object v0, p0, La3g0;->m:Lpzd0;

    const/4 v2, 0x4

    iget-object v3, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v3, v2}, Lt2g0;->j(I)Ltto;

    move-result-object v2

    invoke-static {v2}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpzd0;->f(Lduo;)V

    iget-object v0, p0, La3g0;->n:Lpzd0;

    iget-object v2, p1, Lw2g0;->a:Lt2g0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lt2g0;->j(I)Ltto;

    move-result-object v2

    invoke-static {v2}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpzd0;->f(Lduo;)V

    iget-object v0, p0, La3g0;->o:Lpzd0;

    iget-object v2, p1, Lw2g0;->a:Lt2g0;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lt2g0;->j(I)Ltto;

    move-result-object v2

    invoke-static {v2}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpzd0;->f(Lduo;)V

    iget-object v0, p0, La3g0;->p:Lpzd0;

    const/16 v2, 0x207

    iget-object v4, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v4, v2}, Lt2g0;->j(I)Ltto;

    move-result-object v2

    invoke-static {v2}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpzd0;->f(Lduo;)V

    iget-object v0, p0, La3g0;->q:Lpzd0;

    const/16 v2, 0x40

    iget-object v4, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v4, v2}, Lt2g0;->j(I)Ltto;

    move-result-object v2

    invoke-static {v2}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpzd0;->f(Lduo;)V

    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1}, Lt2g0;->h()Lusg;

    move-result-object p1

    iget-object v0, p0, La3g0;->j:Lpzd0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lusg;->a()Ltto;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Ltto;->e:Ltto;

    :goto_0
    invoke-static {v2}, Ljqa0;->x(Ltto;)Lduo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpzd0;->f(Lduo;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_1

    iget-object p1, p1, Lusg;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lei1;->m(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Lvk1;

    invoke-direct {v0, p1}, Lvk1;-><init>(Landroid/graphics/Path;)V

    :cond_2
    iget-object p0, p0, La3g0;->k:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lam70;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lam70;->j:Lr6n;

    iget-object p1, p1, Lb7w;->h:Lx6w;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lwk50;->c()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_3

    move v1, v3

    :cond_3
    monitor-exit p0

    if-eqz v1, :cond_4

    invoke-static {}, Lam70;->c()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, La3g0;->u:I

    if-nez v0, :cond_1

    iget-object v0, p0, La3g0;->v:Lyto;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyto;->d:Z

    iput-boolean v1, v0, Lyto;->e:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lyto;->f:Lw2g0;

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Lc2g0;->a(Landroid/view/View;Lp48;)V

    :cond_1
    iget p1, p0, La3g0;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La3g0;->u:I

    return-void
.end method
