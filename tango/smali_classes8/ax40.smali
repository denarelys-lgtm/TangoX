.class public final synthetic Lax40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/richdialog/RichDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/richdialog/RichDialogFragment;I)V
    .locals 0

    iput p2, p0, Lax40;->a:I

    iput-object p1, p0, Lax40;->b:Lme/tango/widget/richdialog/RichDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lax40;->a:I

    iget-object p0, p0, Lax40;->b:Lme/tango/widget/richdialog/RichDialogFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "BundleRichDialogArgsKey"

    const-class v1, Lzw40;

    invoke-static {p0, v0, v1}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw40;

    if-nez p0, :cond_1

    :cond_0
    new-instance v0, Lzw40;

    const/4 v4, 0x0

    const/16 v5, 0x1fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lzw40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p0, v0

    :cond_1
    return-object p0

    :pswitch_0
    sget-object v0, Lbx40;->a:Lbx40;

    invoke-virtual {p0, v0}, Lme/tango/widget/richdialog/RichDialogFragment;->N3(Lbx40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lbx40;->b:Lbx40;

    invoke-virtual {p0, v0}, Lme/tango/widget/richdialog/RichDialogFragment;->N3(Lbx40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
