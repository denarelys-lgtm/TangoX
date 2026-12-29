.class public final synthetic Lksa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmsa0;


# direct methods
.method public synthetic constructor <init>(Lmsa0;I)V
    .locals 0

    iput p2, p0, Lksa0;->a:I

    iput-object p1, p0, Lksa0;->b:Lmsa0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lksa0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lksa0;->b:Lmsa0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmsa0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lfjf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lfjf;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lfjf;->c:Z

    new-instance v3, Lyfi;

    invoke-direct {v3, v1, v2}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    iget-boolean v1, v3, Lyfi;->w:Z

    xor-int/2addr v1, v0

    invoke-static {v1}, La76;->n(Z)V

    iput-boolean v0, v3, Lyfi;->w:Z

    new-instance v1, Lp770;

    invoke-direct {v1, v3}, Lp770;-><init>(Lyfi;)V

    iget-object p0, p0, Lmsa0;->l:Lq96;

    invoke-virtual {v1, p0}, Lp770;->s(Lz900;)V

    invoke-virtual {v1, v0}, Lp770;->C(Z)V

    return-object v1

    :pswitch_0
    new-instance v0, Lgv10;

    new-instance v1, Llj40;

    new-instance v2, Lun5;

    iget-object v3, p0, Lmsa0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lf1e;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p0, p0, Lmsa0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcc;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6, p0}, Lf1e;-><init>(Landroid/content/Context;Lzgd;Lgcc;)V

    const-string p0, "cards"

    invoke-direct {v2, v4, p0, v5}, Lun5;-><init>(Landroid/content/Context;Ljava/lang/String;Lf1e;)V

    new-instance p0, Lob50;

    const/16 v3, 0x19

    invoke-direct {p0, v3}, Lob50;-><init>(I)V

    invoke-direct {v1, v2, p0}, Llj40;-><init>(Lgcc;Lmj40;)V

    invoke-direct {v0, v1}, Lgv10;-><init>(Lgcc;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmsa0;->e:Landroid/view/LayoutInflater;

    const v2, 0x7f0e009c

    iget-object p0, p0, Lmsa0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lmsa0;->e:Landroid/view/LayoutInflater;

    const v2, 0x7f0e009b

    iget-object p0, p0, Lmsa0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
