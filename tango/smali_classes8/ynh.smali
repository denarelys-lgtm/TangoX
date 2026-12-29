.class public final Lynh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lynh;->a:I

    iput-object p1, p0, Lynh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz4y;I)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lynh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget p1, p0, Lynh;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lynh;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lltk;

    iget-object p0, p0, Lltk;->D:Lt8n;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, Lt8n;->b1:Z

    if-nez p2, :cond_0

    iput v0, p0, Lt8n;->a1:I

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lz4y;

    invoke-interface {p0, p2}, Lz4y;->e(Z)V

    return-void

    :pswitch_1
    check-cast p0, Lwgn;

    iget-object p1, p0, Lwgn;->A:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lrw;

    iget-object p0, p0, Lwgn;->v:Ljava/lang/Object;

    check-cast p0, Lyw;

    if-eqz p0, :cond_2

    move-object v1, p0

    check-cast v1, Lqx;

    iput-boolean p2, v2, Lrw;->d:Z

    if-nez p2, :cond_2

    sget-object p0, Lqx;->f1:Lwqs;

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v0}, Lqx;->I2(ZZ)V

    iget-object p0, v2, Lrw;->f:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    sget-object p1, Lsw;->b:Lsw;

    if-ne p0, p1, :cond_2

    iget-object v3, v2, Lrw;->h:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lqx;->D2(Lrw;Ljava/lang/String;ZLl2;Ls;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Ljmg0;

    if-eqz p2, :cond_4

    iget-object p1, p0, Ljmg0;->e:Ljava/lang/Object;

    check-cast p1, Lxnh;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lxnh;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    iget-object p1, p0, Ljmg0;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast p0, Lznh;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
