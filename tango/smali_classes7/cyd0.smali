.class public final Lcyd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcyd0;->a:I

    iput-object p2, p0, Lcyd0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcyd0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lcyd0;->a:I

    iget-object v1, p0, Lcyd0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcyd0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, La3g0;

    check-cast v1, Landroid/view/View;

    iget v0, p0, La3g0;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La3g0;->u:I

    if-nez v0, :cond_0

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-static {v1, v0}, Lc2g0;->a(Landroid/view/View;Lp48;)V

    iget-object p0, p0, La3g0;->v:Lyto;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lj4r;

    check-cast v1, Lfg;

    invoke-virtual {p0, v1}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
