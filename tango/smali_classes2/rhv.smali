.class public final Lrhv;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final i:Lqo5;

.field public final j:Laa70;

.field public final k:Lnto;

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Laa70;Lqo5;Lnto;)V
    .locals 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iget-object v0, p3, Lqo5;->a:Lnhv;

    iget-object v1, p3, Lqo5;->b:Lnhv;

    iget-object v2, p3, Lqo5;->d:Lnhv;

    invoke-virtual {v0, v2}, Lnhv;->a(Lnhv;)I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    invoke-virtual {v2, v1}, Lnhv;->a(Lnhv;)I

    move-result v0

    if-gtz v0, :cond_1

    sget v0, Lohv;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07079d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/2addr v1, v0

    const v0, 0x101020d

    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/MaterialDatePicker;->Q3(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-int/2addr v1, p1

    iput v1, p0, Lrhv;->l:I

    iput-object p3, p0, Lrhv;->i:Lqo5;

    iput-object p2, p0, Lrhv;->j:Laa70;

    iput-object p4, p0, Lrhv;->k:Lnto;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    return-void

    :cond_1
    const-string p0, "currentPage cannot be after lastPage"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string p0, "firstPage cannot be after currentPage"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lrhv;->i:Lqo5;

    iget p0, p0, Lqo5;->g:I

    return p0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object p0, p0, Lrhv;->i:Lqo5;

    iget-object p0, p0, Lqo5;->a:Lnhv;

    iget-object p0, p0, Lnhv;->a:Ljava/util/Calendar;

    invoke-static {p0}, Lvud0;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    const/4 p1, 0x5

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Ljava/util/Calendar;->set(II)V

    invoke-static {p0}, Lvud0;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->getMaximum(I)I

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 4

    check-cast p1, Lqhv;

    iget-object v0, p0, Lrhv;->i:Lqo5;

    iget-object v1, v0, Lqo5;->a:Lnhv;

    iget-object v1, v1, Lnhv;->a:Ljava/util/Calendar;

    invoke-static {v1}, Lvud0;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->add(II)V

    new-instance p2, Lnhv;

    invoke-direct {p2, v1}, Lnhv;-><init>(Ljava/util/Calendar;)V

    iget-object v1, p1, Lqhv;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnhv;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lqhv;->h:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    const v1, 0x7f0b0c4b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lohv;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lohv;

    move-result-object v1

    iget-object v1, v1, Lohv;->a:Lnhv;

    invoke-virtual {p2, v1}, Lnhv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lohv;

    move-result-object p2

    iget-object v0, p2, Lohv;->b:Laa70;

    iget-object v1, p2, Lohv;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, p1, v2, v3}, Lohv;->e(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Laa70;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, p1, v2, v3}, Lohv;->e(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Laa70;->a()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p2, Lohv;->c:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    new-instance v1, Lohv;

    iget-object v2, p0, Lrhv;->j:Laa70;

    invoke-direct {v1, p2, v2, v0}, Lohv;-><init>(Lnhv;Laa70;Lqo5;)V

    iget p2, p2, Lnhv;->d:I

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    :goto_2
    new-instance p2, Lcom/google/android/material/datepicker/b;

    invoke-direct {p2, p0, p1}, Lcom/google/android/material/datepicker/b;-><init>(Lrhv;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    const p2, 0x7f0e055d

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x101020d

    invoke-static {v1, p1}, Lcom/google/android/material/datepicker/MaterialDatePicker;->Q3(ILandroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbd30;

    const/4 v0, -0x1

    iget p0, p0, Lrhv;->l:I

    invoke-direct {p1, v0, p0}, Lbd30;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lqhv;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lqhv;-><init>(Landroid/widget/LinearLayout;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lqhv;

    invoke-direct {p0, p2, v0}, Lqhv;-><init>(Landroid/widget/LinearLayout;Z)V

    return-object p0
.end method
