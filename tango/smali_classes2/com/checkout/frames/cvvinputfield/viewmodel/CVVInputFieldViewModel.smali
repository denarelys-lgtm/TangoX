.class public final Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0008\u0000\u0018\u00002\u00020\u0001BA\u0008\u0000\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR#\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001c\u001a\u0004\u0008\u001f\u0010\u001eR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010&\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010*\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;",
        "Lbse0;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "Lcom/checkout/frames/view/InputFieldState;",
        "inputFieldStateMapper",
        "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
        "inputFieldStyleMapper",
        "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
        "cvvComponentConfig",
        "Lcom/checkout/validation/api/CVVComponentValidator;",
        "cvvComponentValidator",
        "<init>",
        "(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lcom/checkout/validation/api/CVVComponentValidator;)V",
        "",
        "validate",
        "()V",
        "inputStyle",
        "provideViewStyle",
        "(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/view/InputFieldViewStyle;",
        "inputFieldStyle",
        "Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;",
        "provideViewState",
        "(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;",
        "",
        "text",
        "onCvvChange",
        "(Ljava/lang/String;)V",
        "Lcom/checkout/base/mapper/Mapper;",
        "getInputFieldStateMapper",
        "()Lcom/checkout/base/mapper/Mapper;",
        "getInputFieldStyleMapper",
        "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
        "getCvvComponentConfig",
        "()Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
        "Lcom/checkout/validation/api/CVVComponentValidator;",
        "getCvvComponentValidator",
        "()Lcom/checkout/validation/api/CVVComponentValidator;",
        "cvvInputFieldState",
        "Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;",
        "getCvvInputFieldState",
        "()Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;",
        "cvvInputFieldStyle",
        "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
        "getCvvInputFieldStyle",
        "()Lcom/checkout/frames/style/view/InputFieldViewStyle;",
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
.field private final cvvComponentConfig:Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

.field private final cvvComponentValidator:Lcom/checkout/validation/api/CVVComponentValidator;

.field private final cvvInputFieldState:Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;

.field private final cvvInputFieldStyle:Lcom/checkout/frames/style/view/InputFieldViewStyle;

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

.field private final inputFieldStyleMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lcom/checkout/validation/api/CVVComponentValidator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            "Lcom/checkout/frames/view/InputFieldState;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
            ">;",
            "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
            "Lcom/checkout/validation/api/CVVComponentValidator;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->inputFieldStateMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p2, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->inputFieldStyleMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p3, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvComponentConfig:Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    iput-object p4, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvComponentValidator:Lcom/checkout/validation/api/CVVComponentValidator;

    invoke-virtual {p3}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->getCvvInputFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->provideViewState(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvInputFieldState:Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;

    invoke-virtual {p3}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->getCvvInputFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->provideViewStyle(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvInputFieldStyle:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    return-void
.end method

.method private final provideViewState(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;
    .locals 2

    new-instance v0, Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;

    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->inputFieldStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-interface {v1, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/frames/view/InputFieldState;

    invoke-direct {v0, p1}, Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;-><init>(Lcom/checkout/frames/view/InputFieldState;)V

    invoke-virtual {v0}, Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;->getCvvLength()Ld7w;

    move-result-object p1

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvComponentConfig:Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    invoke-virtual {p0}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->getCardScheme()Lcom/checkout/base/model/CardScheme;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/base/model/CardScheme;->getCvvLength()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->k0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {p1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final provideViewStyle(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/view/InputFieldViewStyle;
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->inputFieldStyleMapper:Lcom/checkout/base/mapper/Mapper;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/style/view/InputFieldViewStyle;

    new-instance v8, Lp8q;

    const/4 v0, 0x7

    const/16 v2, 0x73

    const/4 v3, 0x3

    invoke-direct {v8, v3, v0, v2}, Lp8q;-><init>(III)V

    const v19, 0xffbf

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->copy-RTRN5YQ$default(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lqav;ZZLzqb0;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZILz5w;Lyu60;Lyu60;Lcom/checkout/frames/model/InputFieldColors;FFZILjava/lang/Object;)Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v0

    return-object v0
.end method

.method private final validate()V
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvComponentConfig:Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvComponentValidator:Lcom/checkout/validation/api/CVVComponentValidator;

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvInputFieldState:Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;

    invoke-virtual {p0}, Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;->getCvv()Ld7w;

    move-result-object p0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->getCardScheme()Lcom/checkout/base/model/CardScheme;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Lcom/checkout/validation/api/CVVComponentValidator;->validate(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    instance-of v1, p0, Lcom/checkout/validation/model/ValidationResult$Success;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->getOnCVVValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of p0, p0, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->getOnCVVValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getCvvComponentConfig()Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvComponentConfig:Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    return-object p0
.end method

.method public final getCvvComponentValidator()Lcom/checkout/validation/api/CVVComponentValidator;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvComponentValidator:Lcom/checkout/validation/api/CVVComponentValidator;

    return-object p0
.end method

.method public final getCvvInputFieldState()Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvInputFieldState:Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;

    return-object p0
.end method

.method public final getCvvInputFieldStyle()Lcom/checkout/frames/style/view/InputFieldViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvInputFieldStyle:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    return-object p0
.end method

.method public final getInputFieldStateMapper()Lcom/checkout/base/mapper/Mapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            "Lcom/checkout/frames/view/InputFieldState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->inputFieldStateMapper:Lcom/checkout/base/mapper/Mapper;

    return-object p0
.end method

.method public final getInputFieldStyleMapper()Lcom/checkout/base/mapper/Mapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->inputFieldStyleMapper:Lcom/checkout/base/mapper/Mapper;

    return-object p0
.end method

.method public final onCvvChange(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    iget-object v0, p0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->cvvInputFieldState:Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;

    invoke-virtual {v0}, Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;->getCvv()Ld7w;

    move-result-object v0

    invoke-interface {v0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->validate()V

    return-void
.end method
