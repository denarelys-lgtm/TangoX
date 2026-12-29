.class public final synthetic Lyna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/chip/TangoChip;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lme/tango/widget/chip/TangoChip;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lyna;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyna;->d:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    iput-object p2, p0, Lyna;->b:Lme/tango/widget/chip/TangoChip;

    iput-object p3, p0, Lyna;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/widget/chip/TangoChip;Ljava/util/List;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V
    .locals 0

    .line 13
    iput p4, p0, Lyna;->a:I

    iput-object p1, p0, Lyna;->b:Lme/tango/widget/chip/TangoChip;

    iput-object p2, p0, Lyna;->c:Ljava/util/List;

    iput-object p3, p0, Lyna;->d:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lyna;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lyna;->c:Ljava/util/List;

    iget-object v3, p0, Lyna;->b:Lme/tango/widget/chip/TangoChip;

    iget-object p0, p0, Lyna;->d:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->V0:Lwd4;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v4

    iget-object v4, v4, Lh42;->c:Lvna;

    if-nez v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    sget-object v5, Laoa;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_1
    const/4 v5, 0x3

    if-eq v4, v1, :cond_3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    if-eq v4, v5, :cond_2

    const-string v1, "other"

    goto :goto_2

    :cond_2
    const-string v1, "moments_tab"

    goto :goto_2

    :cond_3
    const-string v1, "profile"

    :goto_2
    invoke-interface {p1, v1}, Lwd4;->e0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p1

    iget-object v1, p1, Lkqa;->f1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Ljqa;

    invoke-direct {v1, p1, v0, v5}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    invoke-static {p1, v0, v0, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    sget-object p1, Lzna;->e:Lzna;

    invoke-static {v2, p0, v3, p1}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Y3(Ljava/util/List;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lme/tango/widget/chip/TangoChip;Lzna;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v1}, Lme/tango/widget/chip/TangoChip;->setChecked(Z)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p1, :cond_6

    sget-object p1, Lzna;->d:Lzna;

    invoke-static {v2, p0, v3, p1}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Y3(Ljava/util/List;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lme/tango/widget/chip/TangoChip;Lzna;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v1}, Lme/tango/widget/chip/TangoChip;->setChecked(Z)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_7

    sget-object p1, Lzna;->c:Lzna;

    invoke-static {v2, p0, v3, p1}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Y3(Ljava/util/List;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lme/tango/widget/chip/TangoChip;Lzna;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v1}, Lme/tango/widget/chip/TangoChip;->setChecked(Z)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    if-eqz p1, :cond_8

    sget-object p1, Lzna;->b:Lzna;

    invoke-static {v2, p0, v3, p1}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Y3(Ljava/util/List;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lme/tango/widget/chip/TangoChip;Lzna;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v1}, Lme/tango/widget/chip/TangoChip;->setChecked(Z)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
