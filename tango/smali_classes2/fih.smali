.class public final synthetic Lfih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;I)V
    .locals 0

    iput p2, p0, Lfih;->a:I

    iput-object p1, p0, Lfih;->b:Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget p1, p0, Lfih;->a:I

    iget-object p0, p0, Lfih;->b:Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->R3()Lffe0;

    move-result-object p1

    iget-object v0, p1, Lffe0;->q1:Lykf0;

    iget-object v1, v0, Lykf0;->f:Lk0c0;

    iget-object v2, v0, Lykf0;->j:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqn7;

    iget-boolean v5, v5, Lqn7;->b:Z

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    check-cast v4, Lqn7;

    if-eqz v4, :cond_2

    iget-object v2, v4, Lqn7;->a:Ljava/lang/Object;

    check-cast v2, Lvkf0;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lvkf0;->a:Lkhh;

    :cond_2
    iget-object v2, v0, Lykf0;->l:Lalf0;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lykf0;->k:Lalf0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lykf0;->l:Lalf0;

    if-eqz v2, :cond_3

    new-instance v4, Landroid/os/ParcelUuid;

    iget-object v2, v2, Lr7d0;->g:Lmhh;

    invoke-interface {v2}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v1, v4}, Lk0c0;->k(Landroid/os/ParcelUuid;)V

    :cond_3
    iget-object v0, v0, Lykf0;->k:Lalf0;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lk0c0;->p()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk0c0;->g(Ljava/util/List;)I

    move-result v10

    new-instance v4, Lokf0;

    new-instance v5, Landroid/os/ParcelUuid;

    iget-object v2, v0, Lr7d0;->g:Lmhh;

    invoke-interface {v2}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget v2, v0, Lax3;->c:I

    int-to-long v6, v2

    iget v8, v0, Lax3;->f:I

    sub-int/2addr v8, v2

    int-to-long v8, v8

    iget-object v11, v3, Lkhh;->a:Ljava/lang/String;

    iget-object v12, v0, Lr7d0;->i:Ljava/lang/String;

    invoke-direct/range {v4 .. v12}, Lokf0;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lk0c0;->d(Lhzb0;)V

    iget-object v0, v1, Lk0c0;->m:Lb6w;

    invoke-virtual {v0, v4}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lk0c0;->x()V

    new-instance v0, Landroid/os/ParcelUuid;

    iget-object v2, v2, Lr7d0;->g:Lmhh;

    invoke-interface {v2}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v1, v0}, Lk0c0;->k(Landroid/os/ParcelUuid;)V

    :cond_5
    invoke-virtual {p1}, Lffe0;->U2()V

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lffe0;->R2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q3()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->S3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q3()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
