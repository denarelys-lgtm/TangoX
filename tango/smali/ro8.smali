.class public final synthetic Lro8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lro8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lro8;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "LocalTextToolbar"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_2
    const-string p0, "LocalProvidableLocaleList"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_3
    const-string p0, "LocalLayoutDirection"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_4
    const-string p0, "LocalInputManager"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "LocalHapticFeedback"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_6
    const-string p0, "LocalFontLoader"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_7
    const-string p0, "LocalFocusManager"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_8
    const-string p0, "LocalDensity"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_9
    const-string p0, "LocalFontFamilyResolver"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_a
    const-string p0, "LocalGraphicsContext"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_b
    const-string p0, "LocalClipboard"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_c
    const-string p0, "LocalClipboardManager"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_d
    const-string p0, "LocalAutofillManager"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_e
    const-string p0, "LocalAutofillTree"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_f
    const/4 p0, 0x0

    return-object p0

    :pswitch_10
    new-instance p0, Lwt8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_11
    const-string p0, "LocalWindowInfo"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_12
    const-string p0, "LocalViewConfiguration"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_13
    const/4 p0, 0x0

    return-object p0

    :pswitch_14
    const/4 p0, 0x0

    return-object p0

    :pswitch_15
    const/4 p0, 0x0

    return-object p0

    :pswitch_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "please provide avoid blocking DataSource.Factory"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_17
    new-instance p0, Ljnq;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljnq;-><init>(I)V

    return-object p0

    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    new-instance p0, Lqo8;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lqo8;-><init>(Lxge;Lqo8;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
