.class public final synthetic Lqwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrwz;


# direct methods
.method public synthetic constructor <init>(Lrwz;I)V
    .locals 0

    iput p2, p0, Lqwz;->a:I

    iput-object p1, p0, Lqwz;->b:Lrwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lqwz;->a:I

    iget-object p0, p0, Lqwz;->b:Lrwz;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrwz;->h:Llhg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrwz;->g:Lnja;

    iget-object p0, p0, Lrwz;->k:Lpwz;

    iget-object p0, p0, Lpwz;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p1, v0, p0}, Lnja;->f(Landroid/view/View;Llhg;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lrwz;->i:Landroid/widget/ImageView;

    iget-object v1, p0, Lrwz;->g:Lnja;

    iget-object v2, p0, Lrwz;->h:Llhg;

    if-eqz v2, :cond_5

    sget-object v3, Luwz;->n:Llhg;

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, p1}, Lnja;->g(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object v3, Luwz;->o:Llhg;

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, p1}, Lnja;->j(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lnja;->j:Lgso;

    iget-boolean v4, v3, Lgso;->j:Z

    if-eqz v4, :cond_3

    invoke-virtual {v1, v0, v2}, Lnja;->m(Landroid/view/View;Llhg;)V

    goto :goto_0

    :cond_3
    iget-boolean v3, v3, Lgso;->r:Z

    if-eqz v3, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, p0}, Lnja;->r(Landroid/view/View;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-object p0, p0, Lrwz;->k:Lpwz;

    iget-object p0, p0, Lpwz;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p1, v2, p0}, Lnja;->f(Landroid/view/View;Llhg;Z)V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
