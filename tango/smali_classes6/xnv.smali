.class public final synthetic Lxnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

.field public final synthetic c:Ldov;


# direct methods
.method public synthetic constructor <init>(Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;Ldov;I)V
    .locals 0

    iput p3, p0, Lxnv;->a:I

    iput-object p1, p0, Lxnv;->b:Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    iput-object p2, p0, Lxnv;->c:Ldov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p1, p0, Lxnv;->a:I

    const/4 p2, 0x0

    iget-object v0, p0, Lxnv;->c:Ldov;

    iget-object p0, p0, Lxnv;->b:Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;->T0:Lrov;

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    check-cast v0, Lcov;

    iget-object p0, v0, Lcov;->a:Loov;

    iget-object p0, p0, Loov;->a:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lrov;->F2(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;->T0:Lrov;

    if-eqz p0, :cond_1

    move-object p2, p0

    :cond_1
    check-cast v0, Lcov;

    iget-object p0, v0, Lcov;->a:Loov;

    iget-object p0, p0, Loov;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Lrov;->F2(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
