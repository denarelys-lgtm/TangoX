.class public final Lc5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc5g;->c:Ljava/lang/Object;

    new-instance p1, Lafd;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lafd;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lc5g;->d:Ljava/lang/Object;

    new-instance p1, Lqj1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lqj1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lc5g;->e:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public constructor <init>(Llrb0;Lmrb0;Lj4p;Lkrb0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc5g;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc5g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc5g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc5g;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget v0, p0, Lc5g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc5g;->e:Ljava/lang/Object;

    check-cast p0, Lkrb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkrb0;->afterTextChanged(Landroid/text/Editable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lc5g;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    iget-object p0, p0, Lc5g;->d:Ljava/lang/Object;

    check-cast p0, Lafd;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, Lc5g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc5g;->b:Ljava/lang/Object;

    check-cast p0, Llrb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Llrb0;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p2, p0, Lc5g;->a:I

    iget-object p3, p0, Lc5g;->d:Ljava/lang/Object;

    iget-object p0, p0, Lc5g;->c:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lmrb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmrb0;->b(Ljava/lang/CharSequence;)V

    :cond_0
    check-cast p3, Lj4p;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lj4p;->n()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Landroid/widget/EditText;

    check-cast p3, Lafd;

    invoke-virtual {p0, p3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
