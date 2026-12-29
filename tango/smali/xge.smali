.class public Lxge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrze0;
.implements Lzd90;
.implements Losu;
.implements Lqce0;


# static fields
.field public static final d:[I


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lxge;->d:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0xd
        0xb
        0x2
        0x0
        0x1
        0x7
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lxge;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxge;->b:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lxge;->c:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lxge;->c:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lex3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lex3;-><init>(I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lxge;->c:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lxge;->c:Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lxge;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 81
    iput p1, p0, Lxge;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 76
    iput p2, p0, Lxge;->a:I

    iput-object p1, p0, Lxge;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 77
    iput p3, p0, Lxge;->a:I

    iput-object p1, p0, Lxge;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lxge;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lul4;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lxge;->a:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxge;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lxge;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 78
    iput p3, p0, Lxge;->a:I

    iput-boolean p1, p0, Lxge;->b:Z

    iput-object p2, p0, Lxge;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(ILjava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x7

    if-ge v0, v2, :cond_1

    sget-object v2, Lxge;->d:[I

    aget v2, v2, v0

    if-ne v2, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    if-eq v0, v1, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public declared-synchronized A(Loj40;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxge;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lxge;->b:Z

    invoke-interface {p1}, Loj40;->a()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxge;->b:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(Lcom/google/android/gms/internal/play_billing/zzjg;)V
    .locals 4

    iget-boolean v0, p0, Lxge;->b:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p0, "Skipping logging since initialization failed."

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lsyc0;

    new-instance v0, Lb43;

    sget-object v2, Ln110;->a:Ln110;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lb43;-><init>(Ljava/lang/Object;Ln110;Lx43;)V

    new-instance p1, Lxnb0;

    const/16 v2, 0xe

    invoke-direct {p1, v2}, Lxnb0;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lsyc0;->a(Lx4i;Luyc0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "logging failed."

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lqqu;Z)V
    .locals 1

    iget-object p2, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p2, Ls8c0;

    iget-boolean v0, p0, Lxge;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxge;->b:Z

    iget-object v0, p2, Ls8c0;->a:Lk9c0;

    iget-object v0, v0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->dismissPopupMenus()V

    iget-object p2, p2, Ls8c0;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxge;->b:Z

    return-void
.end method

.method public b(Landroid/view/View;Lw2g0;Lz8;)Lw2g0;
    .locals 12

    iget v0, p3, Lz8;->a:I

    iget v1, p3, Lz8;->b:I

    iget-boolean v2, p0, Lxge;->b:Z

    iget-object v3, p2, Lw2g0;->a:Lt2g0;

    const/16 v4, 0x207

    invoke-virtual {v3, v4}, Lt2g0;->i(I)Ltto;

    move-result-object v4

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Lt2g0;->i(I)Ltto;

    move-result-object v3

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v5, v4, Ltto;->b:I

    iget v6, v4, Ltto;->c:I

    iget v7, v4, Ltto;->a:I

    invoke-static {p0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$302(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)I

    invoke-static {p1}, Lgqa0;->t(Landroid/view/View;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$400(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {p2}, Lw2g0;->a()I

    move-result v8

    invoke-static {p0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$502(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)I

    iget p3, p3, Lz8;->c:I

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$500(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    move-result v8

    add-int/2addr v8, p3

    :cond_0
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$600(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz v5, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    add-int v9, p3, v7

    :cond_2
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$700(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    add-int v10, v0, v6

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$800(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v0, v7, :cond_5

    iput v7, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v0, v5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$900(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget v7, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v7, v6, :cond_6

    iput v6, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v0, v5

    :cond_6
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$1000(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v6, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v4, Ltto;->b:I

    if-eq v6, v4, :cond_7

    iput v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_7
    move v5, v0

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1, v9, p3, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v2, :cond_9

    iget p1, v3, Ltto;->d:I

    invoke-static {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$1102(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)I

    :cond_9
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$400(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result p1

    if-nez p1, :cond_b

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    return-object p2

    :cond_b
    :goto_4
    invoke-static {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$1200(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V

    return-object p2
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lxge;->b:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public d(Landroidx/recyclerview/widget/g;IZ)V
    .locals 2

    iget-object v0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Llb90;

    if-eqz v1, :cond_1

    instance-of p0, p1, Luw80;

    if-eqz p0, :cond_7

    check-cast p1, Luw80;

    if-eqz p3, :cond_0

    iget-object p0, p1, Luw80;->h:Lae90;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lae90;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p1}, Luw80;->i()V

    return-void

    :cond_1
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbc90;

    instance-of v0, p2, Lzb90;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, Lzb90;

    iget-boolean p0, p2, Lzb90;->e:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p2, Lzb90;->b:Lvx80;

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ltb90;

    if-eqz v0, :cond_4

    check-cast p2, Ltb90;

    iget-object p2, p2, Ltb90;->g:Lvx80;

    iget-boolean p0, p0, Lxge;->b:Z

    if-eqz p0, :cond_4

    move-object v1, p2

    :cond_4
    :goto_0
    if-eqz v1, :cond_7

    instance-of p0, p1, Lcy00;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {v1}, Lvx80;->d()Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v1, Lvx80;->r:Lgi90;

    iget-boolean p0, p0, Lgi90;->a:Z

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Lvx80;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    check-cast p1, Lcy00;

    invoke-interface {p1, v1}, Lcy00;->g(Lvx80;)V

    return-void

    :cond_6
    check-cast p1, Lcy00;

    invoke-interface {p1}, Lcy00;->f()V

    :cond_7
    :goto_1
    return-void
.end method

.method public e(Lu0c;)V
    .locals 1

    instance-of v0, p1, Lbzc;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lxyc;

    if-eqz p1, :cond_1

    const p1, 0x7fffffff

    :goto_0
    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Ldie0;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Ldie0;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public f(Loyc;Lsce0;)V
    .locals 0

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Ldie0;

    iget-object p0, p0, Ldie0;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public g(I)V
    .locals 2

    iget-boolean v0, p0, Lxge;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, La76;->n(Z)V

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public h(Lpoa0;)V
    .locals 3

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lpoa0;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j()Ltoj;
    .locals 2

    iget-boolean v0, p0, Lxge;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, La76;->n(Z)V

    iput-boolean v1, p0, Lxge;->b:Z

    new-instance v0, Ltoj;

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, Ltoj;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public k()J
    .locals 4

    iget-boolean v0, p0, Lxge;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lbmi;

    check-cast p0, Lcn3;

    iget-object v0, p0, Lcn3;->a:Ldka0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcn3;->o:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public l()J
    .locals 4

    iget-boolean v0, p0, Lxge;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lbmi;

    check-cast p0, Lcn3;

    iget-object v0, p0, Lcn3;->a:Ldka0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcn3;->p:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public m(Lqqu;)Z
    .locals 1

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Ls8c0;

    iget-object p0, p0, Ls8c0;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public n()J
    .locals 4

    iget-boolean v0, p0, Lxge;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lbmi;

    check-cast p0, Lcn3;

    iget-object v0, p0, Lcn3;->a:Ldka0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcn3;->n:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public o(Lgnk;)Lgnk;
    .locals 3

    iget-boolean v0, p0, Lxge;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast v0, Lq5b;

    invoke-virtual {v0, p1}, Lq5b;->b(Lgnk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object v0

    iget-object v1, p1, Lgnk;->k:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v2}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfnk;->m:Ljava/lang/String;

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lq5b;

    invoke-virtual {p0, p1}, Lq5b;->g(Lgnk;)I

    move-result p0

    iput p0, v0, Lfnk;->K:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    const-string p1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lfnk;->j:Ljava/lang/String;

    const-wide p0, 0x7fffffffffffffffL

    iput-wide p0, v0, Lfnk;->r:J

    new-instance p0, Lgnk;

    invoke-direct {p0, v0}, Lgnk;-><init>(Lfnk;)V

    return-object p0

    :cond_1
    return-object p1
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxge;->b:Z

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxge;->b:Z

    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxge;->b:Z

    return-void
.end method

.method public s(Ljava/util/List;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast v0, Lx36;

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lfcc;

    iget-boolean p0, p0, Lxge;->b:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    invoke-direct {v1, v3, p2, p1}, Lfcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public t(B)V
    .locals 2

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lul4;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lul4;->s(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lxge;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lxge;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "FALL_THROUGH"

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(C)V
    .locals 3

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lul4;

    const/4 v0, 0x1

    iget v1, p0, Lul4;->b:I

    invoke-virtual {p0, v1, v0}, Lul4;->c(II)V

    iget-object v0, p0, Lul4;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lul4;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lul4;->b:I

    aput-char p1, v0, v1

    return-void
.end method

.method public v(I)V
    .locals 2

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lul4;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lul4;->s(Ljava/lang/String;)V

    return-void
.end method

.method public w(J)V
    .locals 0

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lul4;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lul4;->s(Ljava/lang/String;)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lul4;

    invoke-virtual {p0, p1}, Lul4;->s(Ljava/lang/String;)V

    return-void
.end method

.method public y(S)V
    .locals 2

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lul4;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lul4;->s(Ljava/lang/String;)V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 10

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lul4;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, Lul4;->b:I

    invoke-virtual {p0, v2, v0}, Lul4;->c(II)V

    iget-object v0, p0, Lul4;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v2, p0, Lul4;->b:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, Lkt90;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, Lul4;->c(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Lkt90;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, Lul4;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, Lkt90;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lul4;->c(II)V

    iget-object v7, p0, Lul4;->c:Ljava/lang/Object;

    check-cast v7, [C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, Lul4;->b:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lul4;->c:Ljava/lang/Object;

    check-cast v3, [C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, Lul4;->b:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lul4;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, Lul4;->c(II)V

    iget-object p1, p0, Lul4;->c:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, Lul4;->b:I

    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, Lul4;->b:I

    return-void
.end method
