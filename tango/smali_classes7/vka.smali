.class public final Lvka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lvka;->a:I

    iput-object p1, p0, Lvka;->b:Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lvka;->a:I

    const-string v0, "Tag_CreateFolderGallery"

    const-string v1, "Tag_CreateFolderVault"

    iget-object p0, p0, Lvka;->b:Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ldla;

    sget-object p2, Ldla;->a:Ldla;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, v1}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->P3(Ljava/lang/String;)Lehu;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lehu;->h2(Ljava/util/Map;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, v0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->P3(Ljava/lang/String;)Lehu;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lehu;->h2(Ljava/util/Map;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v1}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->P3(Ljava/lang/String;)Lehu;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lehu;->t(I)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->P3(Ljava/lang/String;)Lehu;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lehu;->t(I)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
