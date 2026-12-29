.class public final Lm4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lm4y;->a:I

    iput-object p1, p0, Lm4y;->c:Ljava/lang/Object;

    iput p2, p0, Lm4y;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lm4y;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lm4y;->c:Ljava/lang/Object;

    iget p0, p0, Lm4y;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ls9g0;

    iget-object p1, v2, Ls9g0;->i:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, p1, Lcom/google/android/material/datepicker/MaterialCalendar;->Q0:Lnhv;

    iget v0, v0, Lnhv;->b:I

    invoke-static {p0, v0}, Lnhv;->b(II)Lnhv;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/material/datepicker/MaterialCalendar;->P0:Lqo5;

    iget-object v2, v0, Lqo5;->b:Lnhv;

    iget-object v0, v0, Lqo5;->a:Lnhv;

    invoke-virtual {p0, v0}, Lnhv;->a(Lnhv;)I

    move-result v3

    if-gez v3, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lnhv;->a(Lnhv;)I

    move-result v0

    if-lez v0, :cond_1

    move-object p0, v2

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/android/material/datepicker/MaterialCalendar;->J3(Lnhv;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/MaterialCalendar;->K3(I)V

    return-void

    :pswitch_0
    check-cast v2, Lk4y;

    invoke-interface {v2, p1, p0}, Lk4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_1
    check-cast v2, Lg4y;

    invoke-interface {v2, p1, p0}, Lg4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_2
    check-cast v2, Ls1l;

    if-eq p0, v1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v2, Ls1l;->u:Lidd0;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lidd0;->S0:Lgdd0;

    iget-object p0, p0, Lgdd0;->a:Llz60;

    sget-object p1, Lfdd0;->a:Lfdd0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p0, v2, Ls1l;->u:Lidd0;

    if-eqz p0, :cond_4

    new-instance p1, Lhdd0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_1
    return-void

    :pswitch_3
    check-cast v2, Lf4y;

    invoke-interface {v2, p1, p0}, Lf4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_4
    check-cast v2, Le4y;

    invoke-interface {v2, p1, p0}, Le4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_5
    check-cast v2, Ld4y;

    invoke-interface {v2, p1, p0}, Ld4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_6
    check-cast v2, Lb4y;

    invoke-interface {v2, p1, p0}, Lb4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
