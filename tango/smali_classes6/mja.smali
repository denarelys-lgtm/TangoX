.class public final synthetic Lmja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnja;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;


# direct methods
.method public synthetic constructor <init>(Lnja;Landroid/view/View;Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V
    .locals 0

    iput p4, p0, Lmja;->a:I

    iput-object p1, p0, Lmja;->b:Lnja;

    iput-object p2, p0, Lmja;->c:Landroid/view/View;

    iput-object p3, p0, Lmja;->d:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmja;->a:I

    iget-object v1, p0, Lmja;->d:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    iget-object v2, p0, Lmja;->c:Landroid/view/View;

    iget-object p0, p0, Lmja;->b:Lnja;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1, p1}, Lnja;->l(Lnja;Landroid/view/View;Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1, p1}, Lnja;->i(Lnja;Landroid/view/View;Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
