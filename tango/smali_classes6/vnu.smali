.class public final synthetic Lvnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/members/MembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/members/MembersFragment;I)V
    .locals 0

    iput p2, p0, Lvnu;->a:I

    iput-object p1, p0, Lvnu;->b:Lme/tango/families/presentation/ui/members/MembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lvnu;->a:I

    iget-object p0, p0, Lvnu;->b:Lme/tango/families/presentation/ui/members/MembersFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvx80;

    iget-object v0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->R0:Lpb80;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lpb80;->a(Landroid/content/Context;Lvx80;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
