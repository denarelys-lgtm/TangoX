.class public final Lgp7;
.super Lkqa0;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgp7;->h:I

    iput-object p1, p0, Lgp7;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final D(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final x(I)V
    .locals 0

    iget p1, p0, Lgp7;->h:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lgp7;->i:Ljava/lang/Object;

    check-cast p0, Lxkb0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxkb0;->e:Z

    iget-object p0, p0, Lxkb0;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkb0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwkb0;->a()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget p1, p0, Lgp7;->h:I

    iget-object p0, p0, Lgp7;->i:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lxkb0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxkb0;->e:Z

    iget-object p0, p0, Lxkb0;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkb0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lwkb0;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lop7;

    iget-boolean p2, p1, Lop7;->a1:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, Lop7;->F:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
