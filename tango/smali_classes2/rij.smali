.class public final synthetic Lrij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lrij;->a:I

    iput-object p1, p0, Lrij;->b:Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lrij;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Lrij;->b:Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->Q0:Ldzb;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->R3()Lffe0;

    move-result-object v1

    iget-object v3, v1, Lffe0;->p1:Lvij;

    iget-object v4, v3, Lvij;->d:Lb6w;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqn7;

    iget-boolean v6, v6, Lqn7;->b:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    check-cast v5, Lqn7;

    if-eqz v5, :cond_2

    iget-object v4, v5, Lqn7;->a:Ljava/lang/Object;

    check-cast v4, Lcgj;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    iget-object v3, v3, Lvij;->b:Lk0c0;

    if-eqz v4, :cond_5

    iget-object v5, v3, Lk0c0;->r:Lalf0;

    iget-object v6, v3, Lk0c0;->s:Lalf0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v3, Lk0c0;->r:Lalf0;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lk0c0;->p()Ljava/util/List;

    move-result-object v6

    const-class v7, Legj;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lk0c0;->h(Lkzp;Ljava/util/List;)I

    move-result v14

    iget-object v6, v3, Lk0c0;->s:Lalf0;

    if-eqz v6, :cond_3

    new-instance v7, Landroid/os/ParcelUuid;

    iget-object v6, v6, Lr7d0;->g:Lmhh;

    invoke-interface {v6}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v6

    invoke-direct {v7, v6}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v3, v7}, Lk0c0;->k(Landroid/os/ParcelUuid;)V

    :cond_3
    new-instance v8, Legj;

    new-instance v9, Landroid/os/ParcelUuid;

    iget-object v6, v5, Lr7d0;->g:Lmhh;

    invoke-interface {v6}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v6

    invoke-direct {v9, v6}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget v6, v5, Lax3;->c:I

    int-to-long v10, v6

    iget v5, v5, Lax3;->f:I

    sub-int/2addr v5, v6

    int-to-long v12, v5

    invoke-virtual {v4}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    invoke-direct/range {v8 .. v16}, Legj;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lk0c0;->d(Lhzb0;)V

    invoke-virtual {v3, v8}, Lk0c0;->y(Lhzb0;)V

    :cond_4
    iget-object v3, v1, Lffe0;->A1:Lb6w;

    sget-object v4, Lwee0;->e:Lwee0;

    invoke-virtual {v3, v4}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v4, v3, Lk0c0;->s:Lalf0;

    if-eqz v4, :cond_6

    new-instance v5, Landroid/os/ParcelUuid;

    iget-object v4, v4, Lr7d0;->g:Lmhh;

    invoke-interface {v4}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v3, v5}, Lk0c0;->k(Landroid/os/ParcelUuid;)V

    :cond_6
    invoke-virtual {v1}, Lffe0;->U2()V

    :goto_2
    invoke-virtual {v1}, Lffe0;->R2()V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->R3()Lffe0;

    move-result-object v1

    iget-object v1, v1, Lffe0;->d1:Lk0c0;

    iput-object v2, v1, Lk0c0;->r:Lalf0;

    iput-object v2, v1, Lk0c0;->s:Lalf0;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    return-void

    :pswitch_0
    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->Q0:Ldzb;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->Q3()V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->R3()Lffe0;

    move-result-object v1

    iget-object v1, v1, Lffe0;->d1:Lk0c0;

    iput-object v2, v1, Lk0c0;->r:Lalf0;

    iput-object v2, v1, Lk0c0;->s:Lalf0;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
