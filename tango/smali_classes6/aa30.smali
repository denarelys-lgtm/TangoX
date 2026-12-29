.class public final synthetic Laa30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Laa30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv4l;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Laa30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Laa30;->a:I

    const-string v0, "updateConversationAsRead Error"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    return-object p0

    :pswitch_3
    return-object v3

    :pswitch_4
    new-instance p0, Lpd50;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lpd50;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_5
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lfmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    const-string p0, "updateGroupInfo Error"

    return-object p0

    :pswitch_8
    return-object v0

    :pswitch_9
    const-string p0, "updateConversationsLastMessage Error"

    return-object p0

    :pswitch_a
    const-string p0, "togglePinConversation Error"

    return-object p0

    :pswitch_b
    const-string p0, "saveConversationBulk Error"

    return-object p0

    :pswitch_c
    new-instance p0, Luy40;

    invoke-direct {p0}, Luy40;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lty40;

    sget-wide v0, Lta8;->l:J

    invoke-direct {p0, v0, v1, v3}, Lty40;-><init>(JLsy40;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lxtt;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lxtt;-><init>(I)V

    return-object p0

    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    new-instance p0, Lky9;

    sget-object v0, Lky30;->INSTANCE:Lky30;

    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    const-string v2, "me.tango.registration.presentation.phone.navigation.RegistrationNavKey.RoutePhoneRegistration"

    invoke-direct {p0, v2, v0, v1}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lwg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    sub-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lmnb0;

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    invoke-direct {p0, v3, v0, v1, v2}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    new-instance p0, Le52;

    sget-object v0, Lba30;->a:Lba30;

    invoke-direct {p0, v0, v2}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Le52;

    sget-object v0, Lgxo;->a:Lgxo;

    invoke-direct {p0, v0, v2}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
