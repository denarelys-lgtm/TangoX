.class public final synthetic Lb160;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lb160;->a:I

    iput-object p2, p0, Lb160;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb160;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le160;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb160;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb160;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 11

    iget v2, p0, Lb160;->a:I

    iget-object v3, p0, Lb160;->b:Ljava/lang/Object;

    iget-object v0, p0, Lb160;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    check-cast v3, Lyvk;

    invoke-virtual {v0}, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->M3()Lyvv;

    move-result-object v0

    iget-object v2, v3, Lyvk;->d:Landroid/widget/RadioButton;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-ne p2, v2, :cond_0

    sget-object v1, Llap;->a:Llap;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    sget-object v1, Llap;->b:Llap;

    goto :goto_0

    :goto_1
    iget-object v10, v0, Lyvv;->g1:Lef80;

    :cond_1
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Litn;

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Litn;->a(Litn;ZLjava/lang/String;ZLlap;ZZI)Litn;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :pswitch_0
    check-cast v3, Le160;

    move-object v6, v0

    check-cast v6, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    iget-object v0, v3, Le160;->a:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/RadioButton;

    iget-object v0, v3, Le160;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    new-instance v0, Lhlu;

    const/4 v2, 0x1

    move-object v5, p1

    move v1, p2

    invoke-direct/range {v0 .. v6}, Lhlu;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast v0, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    check-cast v3, Le160;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Landroid/widget/RadioGroup$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/RadioGroup;I)V

    :cond_3
    iget-object v0, v3, Le160;->a:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-static {v3, v0}, Le160;->a(Le160;Landroid/widget/RadioButton;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
