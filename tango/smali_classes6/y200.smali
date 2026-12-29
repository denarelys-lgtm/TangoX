.class public final synthetic Ly200;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le300;


# direct methods
.method public synthetic constructor <init>(Le300;I)V
    .locals 0

    iput p2, p0, Ly200;->a:I

    iput-object p1, p0, Ly200;->b:Le300;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ly200;->a:I

    iget-object p0, p0, Ly200;->b:Le300;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le300;->d:Lr5b0;

    iget-object p0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lr5b0;->a(I)Landroid/util/Size;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld300;

    iget-object v4, v3, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln200;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Le300;->k:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9e0;

    iget-object v5, p0, Le300;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v6

    invoke-virtual {v4, v6, v5}, Li9e0;->a(ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Le300;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v5, v4}, Ld300;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Le300;->c:Lc400;

    new-instance v0, Li9e0;

    iget-object p0, p0, Lc400;->a:Lr5b0;

    invoke-direct {v0, p0}, Li9e0;-><init>(Lr5b0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
