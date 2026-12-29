.class public final synthetic Ljki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Ld7w;Ly5w;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljki;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljki;->b:I

    iput-object p2, p0, Ljki;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljki;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljki;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm1g0;ILd7w;Ly5w;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ljki;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljki;->c:Ljava/lang/Object;

    iput p2, p0, Ljki;->b:I

    iput-object p3, p0, Ljki;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljki;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvrb;Lhti;Lfxi;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Ljki;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljki;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljki;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljki;->e:Ljava/lang/Object;

    iput p4, p0, Ljki;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ljki;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ljki;->e:Ljava/lang/Object;

    iget-object v3, p0, Ljki;->d:Ljava/lang/Object;

    iget-object v4, p0, Ljki;->c:Ljava/lang/Object;

    iget p0, p0, Ljki;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Ld7w;

    check-cast v2, Ly5w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    check-cast v2, Li1z;

    invoke-virtual {v2, p0}, Li1z;->m(I)V

    invoke-virtual {v2}, Li1z;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lvrb;

    check-cast v3, Lhti;

    check-cast v2, Lfxi;

    iget-object v0, v4, Lvrb;->b:Ljava/lang/Object;

    check-cast v0, Lg7e;

    new-instance v5, Lwz4;

    iget-object v4, v4, Lvrb;->c:Ljava/lang/Object;

    check-cast v4, Lmwy;

    iget v4, v4, Lmwy;->a:I

    invoke-direct {v5, v3, v2, v4, p0}, Lwz4;-><init>(Lhti;Lfxi;II)V

    new-instance p0, Lf7e;

    iget-object v0, v0, Lg7e;->a:Lvhg;

    invoke-direct {p0, v1, v0, v5}, Lf7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    check-cast v4, Lm1g0;

    check-cast v3, Ld7w;

    check-cast v2, Ly5w;

    iget-object v0, v4, Lm1g0;->a:Landroid/view/View;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemq;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lemq;->r()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    invoke-interface {v3, v5, v6}, Lemq;->i(J)J

    move-result-wide v5

    invoke-interface {v3}, Lemq;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Lifb;->N(J)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lkwy;->l(JJ)Lic30;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, Lic30;->e:Lic30;

    :goto_1
    add-int v5, v0, p0

    sub-int p0, v4, p0

    iget v6, v3, Lic30;->b:F

    int-to-float v4, v4

    cmpl-float v4, v6, v4

    if-gtz v4, :cond_3

    iget v3, v3, Lic30;->d:F

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    int-to-float v0, v5

    sub-float/2addr v6, v0

    int-to-float p0, p0

    sub-float/2addr p0, v3

    invoke-static {v6, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    goto :goto_3

    :cond_3
    :goto_2
    sub-int/2addr p0, v5

    :goto_3
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    check-cast v2, Li1z;

    invoke-virtual {v2, p0}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
