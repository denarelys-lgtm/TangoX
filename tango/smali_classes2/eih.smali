.class public final synthetic Leih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;I)V
    .locals 0

    iput p2, p0, Leih;->a:I

    iput-object p1, p0, Leih;->b:Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Leih;->a:I

    iget-object p0, p0, Leih;->b:Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    new-instance v0, Leih;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Leih;-><init>(Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;I)V

    sget-object v1, Lkwq;->a:Lkwq;

    new-instance v2, Lqa0;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v1, Lukf0;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljco;

    new-instance v2, Laua;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Laua;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Lukf0;-><init>(Ljco;Laua;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
