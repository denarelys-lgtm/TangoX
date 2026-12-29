.class public final synthetic Lckt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;II)V
    .locals 0

    iput p3, p0, Lckt;->a:I

    iput-object p1, p0, Lckt;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p2, p0, Lckt;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lckt;->a:I

    iget v1, p0, Lckt;->c:I

    iget-object p0, p0, Lckt;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Luky;

    invoke-direct {v3, p0, v2}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    invoke-static {v3, v0}, Ll5n;->x(Lmmh;Landroid/view/View;)I

    move-result v2

    :cond_0
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Luky;

    invoke-direct {v3, p0, v2}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    invoke-static {v3, v0}, Ll5n;->x(Lmmh;Landroid/view/View;)I

    move-result v2

    :cond_1
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
