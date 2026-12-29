.class public final Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001:\u0001UB\u0087\u0001\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0004\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0004\u0012\u0014\u0010\u000e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\r0\u0004\u0012\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\"2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u00020\"2\u0006\u0010)\u001a\u00020%\u00a2\u0006\u0004\u0008*\u0010(J\u000f\u0010+\u001a\u00020\"H\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\"H\u0007\u00a2\u0006\u0004\u0008-\u0010,J\u000f\u0010/\u001a\u00020\"H\u0001\u00a2\u0006\u0004\u0008.\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00101R\"\u0010\u000e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\r0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00101R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00102R\u0017\u00103\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0017\u00107\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010;\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010?\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010C\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u00104\u001a\u0004\u0008D\u00106R\u0017\u0010E\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR#\u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c0K8\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u001d\u0010P\u001a\u0008\u0012\u0004\u0012\u00020 0K8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010M\u001a\u0004\u0008P\u0010OR\u001d\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020 0K8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010M\u001a\u0004\u0008R\u0010OR\u0016\u0010S\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006V"
    }
    d2 = {
        "Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;",
        "Lbse0;",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "paymentStateManager",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
        "inputFieldStyleMapper",
        "Lcom/checkout/frames/view/InputFieldState;",
        "inputFieldStateMapper",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "textLabelStyleMapper",
        "Lcom/checkout/frames/view/TextLabelState;",
        "textLabelStateMapper",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "Lqav;",
        "containerMapper",
        "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
        "imageMapper",
        "Lcom/checkout/frames/style/screen/CountryPickerStyle;",
        "style",
        "<init>",
        "(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V",
        "provideScreenTitleState",
        "(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/view/TextLabelState;",
        "provideSearchFieldState",
        "(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/view/InputFieldState;",
        "",
        "Lcom/checkout/frames/screen/countrypicker/CountryItem;",
        "provideAllCountryItems",
        "()Ljava/util/List;",
        "",
        "isFocused",
        "",
        "onFocusChanged",
        "(Z)V",
        "",
        "text",
        "onSearchChange",
        "(Ljava/lang/String;)V",
        "iso2",
        "onCountryChosen",
        "onReset",
        "()V",
        "onClear",
        "onLeaveScreen$frames_release",
        "onLeaveScreen",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
        "screenTitleStyle",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "getScreenTitleStyle",
        "()Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "screenTitleState",
        "Lcom/checkout/frames/view/TextLabelState;",
        "getScreenTitleState",
        "()Lcom/checkout/frames/view/TextLabelState;",
        "searchFieldStyle",
        "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
        "getSearchFieldStyle",
        "()Lcom/checkout/frames/style/view/InputFieldViewStyle;",
        "searchFieldState",
        "Lcom/checkout/frames/view/InputFieldState;",
        "getSearchFieldState",
        "()Lcom/checkout/frames/view/InputFieldState;",
        "searchItemStyle",
        "getSearchItemStyle",
        "screenModifier",
        "Lqav;",
        "getScreenModifier",
        "()Lqav;",
        "allCountries",
        "Ljava/util/List;",
        "Ld7w;",
        "searchCountries",
        "Ld7w;",
        "getSearchCountries",
        "()Ld7w;",
        "isSearchActive",
        "goBack",
        "getGoBack",
        "isInputFocused",
        "Z",
        "Factory",
        "frames_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final allCountries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/checkout/frames/screen/countrypicker/CountryItem;",
            ">;"
        }
    .end annotation
.end field

.field private final goBack:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

.field private final inputFieldStateMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            "Lcom/checkout/frames/view/InputFieldState;",
            ">;"
        }
    .end annotation
.end field

.field private isInputFocused:Z

.field private final isSearchActive:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

.field private final screenModifier:Lqav;

.field private final screenTitleState:Lcom/checkout/frames/view/TextLabelState;

.field private final screenTitleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

.field private final searchCountries:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final searchFieldState:Lcom/checkout/frames/view/InputFieldState;

.field private final searchFieldStyle:Lcom/checkout/frames/style/view/InputFieldViewStyle;

.field private final searchItemStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

.field private final textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/view/TextLabelState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            "Lcom/checkout/frames/view/InputFieldState;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/view/TextLabelState;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;",
            "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
            "Lcom/checkout/frames/style/screen/CountryPickerStyle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iput-object p3, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->inputFieldStateMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p5, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p7, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    invoke-virtual {p8}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getScreenTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/frames/style/view/TextLabelViewStyle;

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->screenTitleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    invoke-virtual {p8}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getScreenTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->provideScreenTitleState(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/view/TextLabelState;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->screenTitleState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {p8}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getSearchFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/frames/style/view/InputFieldViewStyle;

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->searchFieldStyle:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {p8}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getSearchFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->provideSearchFieldState(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/view/InputFieldState;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->searchFieldState:Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {p8}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getSearchItemStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/frames/style/view/TextLabelViewStyle;

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->searchItemStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    invoke-virtual {p8}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object p1

    invoke-interface {p6, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqav;

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->screenModifier:Lqav;

    invoke-direct {p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->provideAllCountryItems()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->allCountries:Ljava/util/List;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->searchCountries:Ld7w;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->isSearchActive:Ld7w;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->goBack:Ld7w;

    return-void
.end method

.method private final provideAllCountryItems()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/checkout/frames/screen/countrypicker/CountryItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/checkout/base/model/Country;->values()[Lcom/checkout/base/model/Country;

    move-result-object p0

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/base/model/Country;

    new-instance v2, Lcom/checkout/frames/screen/countrypicker/CountryItem;

    new-instance v3, Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/checkout/base/model/Country;->getIso3166Alpha2()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/checkout/frames/utils/extensions/CountryExtensionsKt;->emojiFlag(Lcom/checkout/base/model/Country;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/checkout/base/model/Country;->getIso3166Alpha2()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lcom/checkout/frames/screen/countrypicker/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final provideScreenTitleState(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/view/TextLabelState;
    .locals 7

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-interface {v0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->getTextId()Ld7w;

    move-result-object v1

    sget v2, Lcom/checkout/frames/R$string;->cko_country_picker_screen_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->getLeadingIcon()Ld7w;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    new-instance v3, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getLeadingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p1

    sget v4, Lcom/checkout/frames/R$drawable;->cko_ic_cross_close:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lalj;

    const/4 v6, 0x7

    invoke-direct {v5, v4, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideScreenTitleState$1;

    invoke-direct {v4, p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideScreenTitleState$1;-><init>(Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;)V

    new-instance p0, Lalj;

    invoke-direct {p0, v4, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, p1, v5, p0}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;-><init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)V

    invoke-virtual {v2, v3}, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;->map(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final provideSearchFieldState(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/view/InputFieldState;
    .locals 8

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->inputFieldStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-interface {v0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/InputFieldState;->getLeadingIcon()Ld7w;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    new-instance v3, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getLeadingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v4

    new-instance v5, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$1;

    invoke-direct {v5, p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$1;-><init>(Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;)V

    invoke-static {v5}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v5

    new-instance v6, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$1;

    invoke-direct {v6, v5}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$1;-><init>(Lqrj;)V

    new-instance v5, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$3;

    invoke-direct {v5, p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$3;-><init>(Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;)V

    invoke-static {v5}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v5

    new-instance v7, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2;

    invoke-direct {v7, v5, p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2;-><init>(Lqrj;Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;)V

    invoke-direct {v3, v4, v6, v7}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;-><init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)V

    invoke-virtual {v2, v3}, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;->map(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v1, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/checkout/frames/view/InputFieldState;->getTrailingIcon()Ld7w;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    new-instance v3, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getTrailingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p1

    new-instance v4, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$5;

    invoke-direct {v4, v0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$5;-><init>(Lcom/checkout/frames/view/InputFieldState;)V

    invoke-static {v4}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v4

    new-instance v5, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$3;

    invoke-direct {v5, v4}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$3;-><init>(Lqrj;)V

    new-instance v4, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$7;

    invoke-direct {v4, p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$7;-><init>(Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;)V

    new-instance p0, Lalj;

    const/4 v6, 0x7

    invoke-direct {p0, v4, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, p1, v5, p0}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;-><init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)V

    invoke-virtual {v2, v3}, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;->map(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final getGoBack()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->goBack:Ld7w;

    return-object p0
.end method

.method public final getScreenModifier()Lqav;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->screenModifier:Lqav;

    return-object p0
.end method

.method public final getScreenTitleState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->screenTitleState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final getScreenTitleStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->screenTitleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    return-object p0
.end method

.method public final getSearchCountries()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->searchCountries:Ld7w;

    return-object p0
.end method

.method public final getSearchFieldState()Lcom/checkout/frames/view/InputFieldState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->searchFieldState:Lcom/checkout/frames/view/InputFieldState;

    return-object p0
.end method

.method public final getSearchFieldStyle()Lcom/checkout/frames/style/view/InputFieldViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->searchFieldStyle:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    return-object p0
.end method

.method public final getSearchItemStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->searchItemStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    return-object p0
.end method

.method public final isSearchActive()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->isSearchActive:Ld7w;

    return-object p0
.end method

.method public final onClear()V
    .locals 1

    iget-boolean v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->isInputFocused:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->onSearchChange(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->onReset()V

    return-void
.end method

.method public final onCountryChosen(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getSelectedCountry()Le7w;

    move-result-object v0

    sget-object v1, Lcom/checkout/base/model/Country;->Companion:Lcom/checkout/base/model/Country$Companion;

    invoke-virtual {v1, p1}, Lcom/checkout/base/model/Country$Companion;->from(Ljava/lang/String;)Lcom/checkout/base/model/Country;

    move-result-object p1

    invoke-interface {v0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->onLeaveScreen$frames_release()V

    return-void
.end method

.method public final onFocusChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->isInputFocused:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->isSearchActive:Ld7w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onLeaveScreen$frames_release()V
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getVisitedCountryPicker()Le7w;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->goBack:Ld7w;

    invoke-interface {p0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReset()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->isSearchActive:Ld7w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->onSearchChange(Ljava/lang/String;)V

    return-void
.end method

.method public final onSearchChange(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->searchFieldState:Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/InputFieldState;->getText()Ld7w;

    move-result-object v0

    invoke-interface {v0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->searchCountries:Ld7w;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->allCountries:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/checkout/frames/screen/countrypicker/CountryItem;

    invoke-virtual {v3}, Lcom/checkout/frames/screen/countrypicker/CountryItem;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_1
    invoke-interface {v0, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method
