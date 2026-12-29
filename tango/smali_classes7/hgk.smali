.class public final synthetic Lhgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ligk;


# direct methods
.method public synthetic constructor <init>(Ligk;I)V
    .locals 0

    iput p2, p0, Lhgk;->a:I

    iput-object p1, p0, Lhgk;->b:Ligk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lhgk;->a:I

    iget-object p0, p0, Lhgk;->b:Ligk;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ligk;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgk;

    iget-object p0, p0, Lpgk;->d1:Lma5;

    sget-object p1, Ltgk;->a:Ltgk;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Ligk;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajk;

    invoke-virtual {p0}, Lajk;->b()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ligk;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhsi;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
