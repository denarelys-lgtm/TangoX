.class public final Ls5y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ls5y;->a:I

    iput-object p1, p0, Ls5y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget v0, p0, Ls5y;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Ls5y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrwz;

    iget-object p1, p0, Lrwz;->h:Llhg;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrwz;->g:Lnja;

    iget-object p0, p0, Lrwz;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Lnja;->m(Landroid/view/View;Llhg;)V

    move v2, v3

    :cond_0
    return v2

    :pswitch_0
    check-cast p0, Lq5y;

    invoke-interface {p0, p1, v1}, Lq5y;->b(Landroid/view/View;I)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lp5y;

    invoke-interface {p0, p1, v3}, Lp5y;->b(Landroid/view/View;I)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Ljh8;

    iget-object p1, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p1, Lk79;

    iget-object p0, p0, Ljh8;->z:Ljava/lang/Object;

    check-cast p0, Lr79;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p1, Lk79;->w:Ljava/lang/String;

    iget-object v0, p0, Lr79;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onLongDetailValueClick, value = "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lr79;->a1:Llz60;

    new-instance v0, Lkrw;

    invoke-direct {v0, p1}, Lkrw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    move v2, v3

    :cond_2
    return v2

    :pswitch_3
    check-cast p0, Lo5y;

    invoke-interface {p0, p1, v1}, Lo5y;->b(Landroid/view/View;I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
