.class public final synthetic Lgwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lqav;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lgwa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgwa;->b:F

    iput-object p2, p0, Lgwa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgwa;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;Li3x;)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput v0, p0, Lgwa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgwa;->b:F

    iput-object p2, p0, Lgwa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgwa;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;FLrm8;I)V
    .locals 0

    .line 14
    const/4 p4, 0x3

    iput p4, p0, Lgwa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwa;->d:Ljava/lang/Object;

    iput p2, p0, Lgwa;->b:F

    iput-object p3, p0, Lgwa;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx5z;FLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput p4, p0, Lgwa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwa;->c:Ljava/lang/Object;

    iput p2, p0, Lgwa;->b:F

    iput-object p3, p0, Lgwa;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgwa;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lgwa;->c:Ljava/lang/Object;

    iget v3, p0, Lgwa;->b:F

    iget-object p0, p0, Lgwa;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqav;

    check-cast v2, Lrm8;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x1b1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Llyb0;->a(Lqav;FLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;

    move-object v6, p0

    check-cast v6, Ld3x;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p2, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;->W0:I

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p0, v1

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p0, p2}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v3, v1}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v4

    iget-object p0, v2, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lp5z;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    sget-object p0, Lkr8;->a:Le0i;

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance p1, Lv4z;

    invoke-direct {p1, v2, v1}, Lv4z;-><init>(Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;I)V

    invoke-virtual {v8, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lc5z;->k(Lqav;Lp5z;Ld3x;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v2, Lx5z;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {v2, v3, p0, p1, p2}, Lk0x;->b(Lx5z;FLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    check-cast p0, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {v3, v2, p0, p1, p2}, Llwa;->s(FLjava/lang/String;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
