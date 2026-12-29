.class public final Lsw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsw1;->a:I

    iput-object p1, p0, Lsw1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget p1, p0, Lsw1;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lsw1;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcrk;

    iget-object p0, p0, Lcrk;->L:Lvra;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lvra;->e1:Lef80;

    iget-object p2, p0, Lvra;->c1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu9o;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lvra;->g1:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, La2u;

    if-gez p3, :cond_4

    invoke-static {p0}, La2u;->access$000(La2u;)Lccr;

    move-result-object p1

    iget-object v1, p1, Lccr;->z:Llw1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_3

    move-object p1, v0

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lccr;->c:Ls5h;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p0, p1}, La2u;->access$100(La2u;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz p2, :cond_6

    if-gez p3, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    goto :goto_8

    :cond_6
    :goto_4
    invoke-static {p0}, La2u;->access$000(La2u;)Lccr;

    move-result-object p1

    iget-object p2, p1, Lccr;->z:Llw1;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-nez p2, :cond_7

    move-object p2, v0

    goto :goto_5

    :cond_7
    iget-object p1, p1, Lccr;->c:Ls5h;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    :goto_5
    invoke-static {p0}, La2u;->access$000(La2u;)Lccr;

    move-result-object p1

    iget-object p3, p1, Lccr;->z:Llw1;

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-nez p3, :cond_8

    const/4 p1, -0x1

    :goto_6
    move p3, p1

    goto :goto_7

    :cond_8
    iget-object p1, p1, Lccr;->c:Ls5h;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    goto :goto_6

    :goto_7
    invoke-static {p0}, La2u;->access$000(La2u;)Lccr;

    move-result-object p1

    iget-object p4, p1, Lccr;->z:Llw1;

    invoke-virtual {p4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p4

    if-nez p4, :cond_9

    const-wide/high16 p4, -0x8000000000000000L

    goto :goto_3

    :cond_9
    iget-object p1, p1, Lccr;->c:Ls5h;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide p4

    goto :goto_3

    :goto_8
    invoke-static {p0}, La2u;->access$000(La2u;)Lccr;

    move-result-object p1

    iget-object v2, p1, Lccr;->c:Ls5h;

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_a
    invoke-static {p0}, La2u;->access$000(La2u;)Lccr;

    move-result-object p0

    invoke-virtual {p0}, Lccr;->dismiss()V

    return-void

    :pswitch_1
    check-cast p0, Luw1;

    iget-object p1, p0, Luw1;->G:Lxw1;

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p4

    if-eqz p4, :cond_b

    iget-object p4, p0, Luw1;->D:Landroid/widget/ListAdapter;

    invoke-interface {p4, p3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide p4

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_b
    invoke-virtual {p0}, Lccr;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
