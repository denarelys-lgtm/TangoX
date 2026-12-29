.class public final Llyf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyf;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lar5;Landroidx/fragment/app/y;)V
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsu;

    new-instance v2, Lbjy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lfsu;->a:Ljava/lang/String;

    const v3, 0x7f080e90

    const-string v4, "CHOOSE_ANOTHER_LANGUAGE"

    invoke-direct {v2, v4, v1, v3}, Lbjy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ltjy;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Ltjy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Llyf;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqa0;

    new-instance v0, Ljxd;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroidx/fragment/app/y;->W()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;

    invoke-direct {p0}, Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "tango_bottom_sheet_options_args"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;->R0:Lkotlin/jvm/functions/Function1;

    const-string p1, "TangoOptionsListBottomSheet"

    invoke-virtual {p0, p3, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method
