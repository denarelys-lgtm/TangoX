.class public final synthetic Ljbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/nickname/view/NickNameDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/nickname/view/NickNameDialogFragment;I)V
    .locals 0

    iput p2, p0, Ljbx;->a:I

    iput-object p1, p0, Ljbx;->b:Lme/tango/nickname/view/NickNameDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljbx;->a:I

    iget-object p0, p0, Ljbx;->b:Lme/tango/nickname/view/NickNameDialogFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lme/tango/nickname/view/NickNameDialogFragment;->R0:Lr600;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lnbx;

    invoke-direct {v3, v2, p0}, Lnbx;-><init>(Ljava/lang/String;Lme/tango/nickname/view/NickNameDialogFragment;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lr600;->m:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    goto :goto_1

    :cond_1
    sget-object p0, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->Z3()Lubx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lubx;->E2(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
