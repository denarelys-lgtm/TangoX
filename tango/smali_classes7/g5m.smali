.class public final Lg5m;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;

.field public final m:Lgn50;


# direct methods
.method public constructor <init>(Ln5g0;Lv90;Landroid/view/LayoutInflater;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lg5m;->k:I

    new-instance v0, Lsng;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    invoke-direct {p0, p3, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lg5m;->l:Ljava/lang/Object;

    iput-object p2, p0, Lg5m;->m:Lgn50;

    return-void
.end method

.method public constructor <init>(Lu79;Ld7m;Landroid/view/LayoutInflater;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lg5m;->k:I

    .line 18
    new-instance v0, Ls44;

    const/16 v1, 0x14

    .line 19
    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    .line 20
    invoke-direct {p0, p3, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 21
    iput-object p1, p0, Lg5m;->l:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lg5m;->m:Lgn50;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 12

    iget v0, p0, Lg5m;->k:I

    iget-object v1, p0, Lg5m;->m:Lgn50;

    const/16 v2, 0xc4

    iget-object v3, p0, Lg5m;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ln5g0;

    iget-object v0, v3, Ln5g0;->b:Lzf30;

    const/16 v3, 0x81

    invoke-virtual {p1, v3, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x56

    check-cast v1, Lv90;

    invoke-virtual {p1, p0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv79;

    invoke-virtual {p1, v2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    check-cast v3, Lu79;

    iget-object p2, v3, Lu79;->a:Lzf30;

    const/16 v0, 0x9f

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x88

    check-cast v1, Ld7m;

    invoke-virtual {p1, p2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    instance-of p2, p1, Logp;

    if-eqz p2, :cond_1

    instance-of p2, p0, Lv79;

    if-eqz p2, :cond_1

    check-cast p1, Logp;

    iget-object p2, p1, Logp;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p1, Logp;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iget-object p0, p0, Lv79;->a:Lsg30;

    const/16 p2, 0x20

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lsg30;->b:Ljava/lang/String;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lsg30;->a:Ljava/lang/String;

    goto :goto_0

    :goto_1
    new-instance v7, Lxql;

    const/4 p0, 0x3

    invoke-direct {v7, v0, p0}, Lxql;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v11, 0xf7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 1

    iget v0, p0, Lg5m;->k:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0e03cb

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0e031e

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
