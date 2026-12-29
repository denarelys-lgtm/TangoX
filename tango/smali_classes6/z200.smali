.class public final synthetic Lz200;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le300;

.field public final synthetic c:Ln200;


# direct methods
.method public synthetic constructor <init>(Le300;Ln200;I)V
    .locals 0

    .line 11
    iput p3, p0, Lz200;->a:I

    iput-object p1, p0, Lz200;->b:Le300;

    iput-object p2, p0, Lz200;->c:Ln200;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln200;Le300;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz200;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz200;->c:Ln200;

    iput-object p2, p0, Lz200;->b:Le300;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lz200;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lz200;->c:Ln200;

    iget-object p0, p0, Lz200;->b:Le300;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld300;

    iget-object v4, v4, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    :cond_1
    check-cast v1, Ld300;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Ld300;->f:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Le300;->g:Lc300;

    iget-object v0, v1, Ld300;->e:Ljava/lang/String;

    invoke-interface {p0, v0}, Lc300;->k(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld300;

    iget-object v4, v4, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    :cond_4
    check-cast v1, Ld300;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Ld300;->f:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Le300;->g:Lc300;

    iget-object v0, v1, Ld300;->e:Ljava/lang/String;

    invoke-interface {p0, v0}, Lc300;->g(Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Le300;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
