.class public final synthetic Lhhb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;I)V
    .locals 0

    iput p2, p0, Lhhb0;->a:I

    iput-object p1, p0, Lhhb0;->b:Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhhb0;->a:I

    iget-object p0, p0, Lhhb0;->b:Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    new-instance v0, Lghb0;

    new-instance v1, Lpw60;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lpw60;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lghb0;-><init>(Lpw60;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "MAX_HEIGHT"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
