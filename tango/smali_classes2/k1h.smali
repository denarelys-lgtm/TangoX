.class public final synthetic Lk1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;I)V
    .locals 0

    iput p2, p0, Lk1h;->a:I

    iput-object p1, p0, Lk1h;->b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lk1h;->a:I

    iget-object p0, p0, Lk1h;->b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v1, La1h;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljco;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ls6h;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->V0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lw3e;

    new-instance v5, Lqff;

    const/16 v0, 0x12

    invoke-direct {v5, p0, v0}, Lqff;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lyb1;

    const/16 v0, 0x1b

    invoke-direct {v6, p0, v0}, Lyb1;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v6}, La1h;-><init>(Ljco;Ls6h;Lw3e;Lqff;Lyb1;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->W0:Lseb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
