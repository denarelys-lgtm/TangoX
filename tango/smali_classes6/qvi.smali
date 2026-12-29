.class public final synthetic Lqvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V
    .locals 0

    iput p2, p0, Lqvi;->a:I

    iput-object p1, p0, Lqvi;->b:Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lqvi;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqvi;->b:Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvx80;

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->P0:Lpb80;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Lpb80;->a(Landroid/content/Context;Lvx80;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070971

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v1}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lek70;->j()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    new-instance v0, Lyra;

    const/16 v2, 0x1d

    invoke-direct {v0, p1, v2}, Lyra;-><init>(II)V

    const/4 p1, 0x7

    invoke-static {p0, v1, v0, p1}, Llqa0;->m(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lek70;->j()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
