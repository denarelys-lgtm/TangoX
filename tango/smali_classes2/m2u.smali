.class public final Lm2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrhv;

.field public final synthetic c:Lcom/google/android/material/datepicker/MaterialCalendar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/MaterialCalendar;Lrhv;I)V
    .locals 0

    iput p3, p0, Lm2u;->a:I

    iput-object p1, p0, Lm2u;->c:Lcom/google/android/material/datepicker/MaterialCalendar;

    iput-object p2, p0, Lm2u;->b:Lrhv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lm2u;->a:I

    const/4 v0, 0x2

    iget-object v1, p0, Lm2u;->b:Lrhv;

    iget-object p0, p0, Lm2u;->c:Lcom/google/android/material/datepicker/MaterialCalendar;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->U0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v2, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->U0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result v2

    if-ge p1, v2, :cond_0

    iget-object v1, v1, Lrhv;->i:Lqo5;

    iget-object v1, v1, Lqo5;->a:Lnhv;

    iget-object v1, v1, Lnhv;->a:Ljava/util/Calendar;

    invoke-static {v1}, Lvud0;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->add(II)V

    new-instance p1, Lnhv;

    invoke-direct {p1, v1}, Lnhv;-><init>(Ljava/util/Calendar;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendar;->J3(Lnhv;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->U0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1

    iget-object v1, v1, Lrhv;->i:Lqo5;

    iget-object v1, v1, Lqo5;->a:Lnhv;

    iget-object v1, v1, Lnhv;->a:Ljava/util/Calendar;

    invoke-static {v1}, Lvud0;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->add(II)V

    new-instance p1, Lnhv;

    invoke-direct {p1, v1}, Lnhv;-><init>(Ljava/util/Calendar;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendar;->J3(Lnhv;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
