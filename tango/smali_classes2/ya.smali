.class public final Lya;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 32
    iput p1, p0, Lya;->a:I

    iput-object p2, p0, Lya;->b:Ljava/lang/Object;

    iput-object p3, p0, Lya;->c:Ljava/lang/Object;

    iput-object p4, p0, Lya;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/datepicker/MaterialCalendar;Lrhv;Lcom/google/android/material/button/MaterialButton;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lya;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lya;->d:Ljava/lang/Object;

    iput-object p2, p0, Lya;->b:Ljava/lang/Object;

    iput-object p3, p0, Lya;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljnh;Landroidx/emoji2/emojipicker/EmojiPickerView;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lya;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lya;->c:Ljava/lang/Object;

    iput-object p2, p0, Lya;->d:Ljava/lang/Object;

    iput-object p3, p0, Lya;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;Lbb;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lya;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya;->c:Ljava/lang/Object;

    iput-object p2, p0, Lya;->d:Ljava/lang/Object;

    iget-object p1, p1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lb20;->l:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p1, p0, Lya;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    iget v0, p0, Lya;->a:I

    iget-object v1, p0, Lya;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v3, p0, Lya;->b:Ljava/lang/Object;

    iget-object p0, p0, Lya;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v3, Lbrb;

    if-nez p2, :cond_5

    iget-object v0, v3, Lbrb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lqw50;->q(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    move-object v6, v4

    check-cast v6, Lcxo;

    iget-boolean v6, v6, Lcxo;->c:Z

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Luwo;

    invoke-virtual {v6}, Luwo;->nextInt()I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v6

    instance-of v7, v6, Lxy80;

    if-eqz v7, :cond_1

    check-cast v6, Lxy80;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxy80;

    invoke-virtual {v5}, Lxy80;->i()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v3, Lbrb;->c:Ljava/lang/Object;

    check-cast v3, Leg70;

    new-instance v4, Lpy80;

    invoke-direct {v4, v0, v2}, Lpy80;-><init>(Ljava/util/Map;Z)V

    invoke-virtual {v3, v4}, Leg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez p2, :cond_6

    check-cast p0, Lyy80;

    invoke-virtual {p0, p1}, Lyy80;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_3

    :cond_6
    check-cast v1, Loy80;

    iget-object p0, v1, Loy80;->c:Lfz80;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfz80;->e1:Z

    :goto_3
    return-void

    :pswitch_1
    if-nez p2, :cond_7

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/e;->H()I

    move-result v3

    add-int/2addr v0, p1

    add-int/lit8 v3, v3, -0x7

    if-le v0, v3, :cond_8

    check-cast p0, Lu37;

    invoke-virtual {p0}, Lu37;->invoke()Ljava/lang/Object;

    :cond_8
    if-ne p2, v2, :cond_9

    check-cast v1, Lu37;

    invoke-virtual {v1}, Lu37;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget p1, p0, Lya;->a:I

    const/4 p3, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lya;->c:Ljava/lang/Object;

    iget-object v2, p0, Lya;->d:Ljava/lang/Object;

    iget-object p0, p0, Lya;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lrhv;

    iget-object p0, p0, Lrhv;->i:Lqo5;

    check-cast v2, Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object p1, v2, Lcom/google/android/material/datepicker/MaterialCalendar;->U0:Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p1

    :goto_0
    iget-object p2, p0, Lqo5;->a:Lnhv;

    iget-object p2, p2, Lnhv;->a:Ljava/util/Calendar;

    invoke-static {p2}, Lvud0;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3, p1}, Ljava/util/Calendar;->add(II)V

    new-instance v0, Lnhv;

    invoke-direct {v0, p2}, Lnhv;-><init>(Ljava/util/Calendar;)V

    iput-object v0, v2, Lcom/google/android/material/datepicker/MaterialCalendar;->Q0:Lnhv;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lqo5;->a:Lnhv;

    iget-object p0, p0, Lnhv;->a:Ljava/util/Calendar;

    invoke-static {p0}, Lvud0;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p3, p1}, Ljava/util/Calendar;->add(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v3}, Ljava/util/Calendar;->set(II)V

    invoke-static {p0}, Lvud0;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/util/Calendar;->get(I)I

    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    const/4 p2, 0x7

    invoke-virtual {p0, p2}, Ljava/util/Calendar;->getMaximum(I)I

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string p3, "yMMMM"

    invoke-static {p3, p2}, Lvud0;->b(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object p2

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, p3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    check-cast v1, Ljnh;

    check-cast v2, Landroidx/emoji2/emojipicker/EmojiPickerView;

    iget-object p1, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->i:Lw52;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result p2

    iget-object p1, p1, Lw52;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfip;

    invoke-virtual {v4}, Lfip;->b()I

    move-result v5

    if-ge p2, v5, :cond_6

    iget p1, v1, Ljnh;->j:I

    if-ne p3, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    iput p3, v1, Ljnh;->j:I

    :goto_2
    iget-boolean p1, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->f:Z

    if-eqz p1, :cond_8

    iget-object p1, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->i:Lw52;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iget-object p2, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    if-nez p2, :cond_4

    move-object p2, v0

    :cond_4
    invoke-virtual {p1, p2}, Lw52;->f(Lfip;)Lkotlin/ranges/IntRange;

    move-result-object p1

    iget p2, p1, Lkotlin/ranges/a;->a:I

    iget p1, p1, Lkotlin/ranges/a;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p0

    if-gt p2, p0, :cond_5

    if-gt p0, p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->d:Ltx9;

    new-instance p1, Lunh;

    invoke-direct {p1, v2, v0, v3}, Lunh;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lfip;->b()I

    move-result v4

    sub-int/2addr p2, v4

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, Lutn;->c()V

    :cond_8
    :goto_3
    return-void

    :pswitch_3
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0()I

    move-result p0

    check-cast v2, Lbb;

    check-cast v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    iget-object v2, v2, Lbb;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel6;

    iget v4, v4, Lel6;->b:I

    if-ne p0, v4, :cond_b

    iget-object p0, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p0, :cond_9

    move-object p0, v0

    :cond_9
    iget-object p0, p0, Lb20;->k:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p0

    invoke-static {v2}, Lga8;->j(Ljava/util/List;)I

    move-result p1

    if-eq p0, p1, :cond_12

    iput-boolean p3, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->m:Z

    iget-object p0, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, p0

    :goto_4
    iget-object p0, v0, Lb20;->k:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lnna0;->a()V

    goto :goto_8

    :cond_b
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, p3

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_11

    check-cast v3, Lel6;

    iget v5, v3, Lel6;->a:I

    if-gt p1, v5, :cond_c

    if-gt v5, p2, :cond_c

    goto :goto_6

    :cond_c
    iget v3, v3, Lel6;->b:I

    if-gt p1, v3, :cond_d

    if-gt v3, p2, :cond_d

    goto :goto_6

    :cond_d
    if-ge v5, p1, :cond_10

    if-le v3, p2, :cond_10

    :goto_6
    iget-object p0, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p0, :cond_e

    move-object p0, v0

    :cond_e
    iget-object p0, p0, Lb20;->k:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p0

    if-eq p0, v2, :cond_12

    iput-boolean p3, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->m:Z

    iget-object p0, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p0, :cond_f

    goto :goto_7

    :cond_f
    move-object v0, p0

    :goto_7
    iget-object p0, v0, Lb20;->k:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lnna0;->a()V

    goto :goto_8

    :cond_10
    move v2, v4

    goto :goto_5

    :cond_11
    invoke-static {}, Lga8;->q()V

    throw v0

    :cond_12
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
