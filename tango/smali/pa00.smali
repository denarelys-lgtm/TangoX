.class public final synthetic Lpa00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lia00;

.field public final synthetic b:Lda00;

.field public final synthetic c:Lcgc0;

.field public final synthetic d:Loa00;


# direct methods
.method public synthetic constructor <init>(Lia00;Lda00;Lcgc0;Loa00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa00;->a:Lia00;

    iput-object p2, p0, Lpa00;->b:Lda00;

    iput-object p3, p0, Lpa00;->c:Lcgc0;

    iput-object p4, p0, Lpa00;->d:Loa00;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lpa00;->b:Lda00;

    check-cast p1, Lqu3;

    const/16 v0, 0x1d

    invoke-virtual {p1, v0}, Lqu3;->U(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lda00;->o()Logc0;

    move-result-object v0

    invoke-virtual {v0}, Logc0;->a()Lngc0;

    move-result-object v0

    new-instance v1, Llgc0;

    iget-object v2, p0, Lpa00;->d:Loa00;

    iget v3, v2, Loa00;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v3

    iget-object v4, p0, Lpa00;->c:Lcgc0;

    invoke-direct {v1, v4, v3}, Llgc0;-><init>(Lcgc0;Lz040;)V

    invoke-virtual {v0, v1}, Lngc0;->e(Llgc0;)Lngc0;

    move-result-object v0

    iget-object v1, v2, Loa00;->a:Lgic0;

    iget-object v1, v1, Lgic0;->b:Lcgc0;

    iget v1, v1, Lcgc0;->c:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lngc0;->i(IZ)Lngc0;

    move-result-object v0

    invoke-virtual {v0}, Lngc0;->a()Logc0;

    move-result-object v0

    invoke-interface {p1, v0}, Lda00;->j(Logc0;)V

    iget-object p1, v2, Loa00;->c:Ljava/lang/String;

    iget-object p0, p0, Lpa00;->a:Lia00;

    iget v0, p0, Lia00;->k:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lia00;->l:Lra00;

    iget-object v0, v0, Lra00;->l:Lr84;

    iget-object v0, v0, Lr84;->l:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    :goto_0
    iget-object p0, p0, Lia00;->j:Lra00;

    iget-object p0, p0, Lra00;->q:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
