.class public final Lcom/checkout/frames/cvvinputfield/CVVInputFieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a+\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
        "config",
        "Lkotlin/Function1;",
        "",
        "",
        "onValueChange",
        "CVVInputField",
        "(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lkotlin/jvm/functions/Function1;Llr8;I)V",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final CVVInputField(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object v4, p2

    check-cast v4, Lill;

    const p2, -0x7a9787e3

    invoke-virtual {v4, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p2, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModelFactory;

    sget-object p2, Lcom/checkout/CVVComponentValidatorFactory;->INSTANCE:Lcom/checkout/CVVComponentValidatorFactory;

    invoke-virtual {p2}, Lcom/checkout/CVVComponentValidatorFactory;->create()Lcom/checkout/validation/api/CVVComponentValidator;

    move-result-object p2

    new-instance v0, Lcom/checkout/frames/mapper/InputFieldStyleToInputFieldStateMapper;

    new-instance v1, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;

    invoke-direct {v1}, Lcom/checkout/frames/mapper/ImageStyleToComposableImageMapper;-><init>()V

    invoke-direct {v0, v1}, Lcom/checkout/frames/mapper/InputFieldStyleToInputFieldStateMapper;-><init>(Lcom/checkout/base/mapper/Mapper;)V

    new-instance v1, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;

    new-instance v5, Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;

    new-instance v6, Lcom/checkout/frames/mapper/ContainerStyleToModifierMapper;

    invoke-direct {v6}, Lcom/checkout/frames/mapper/ContainerStyleToModifierMapper;-><init>()V

    invoke-direct {v5, v6}, Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;-><init>(Lcom/checkout/base/mapper/Mapper;)V

    invoke-direct {v1, v5}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;-><init>(Lcom/checkout/base/mapper/Mapper;)V

    invoke-direct {v3, p0, p2, v0, v1}, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModelFactory;-><init>(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lcom/checkout/validation/api/CVVComponentValidator;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V

    const p2, 0x671a9c9b

    invoke-virtual {v4, p2}, Lill;->g0(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of p2, v1, Lsrn;

    if-eqz p2, :cond_1

    move-object p2, v1

    check-cast p2, Lsrn;

    invoke-interface {p2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p2, Lfsa;->b:Lfsa;

    :goto_0
    const-class v0, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    move-object v5, v4

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object p2

    move-object v4, v5

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    check-cast p2, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;

    invoke-virtual {p2}, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->getCvvInputFieldState()Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;->getInputFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/view/InputFieldState;->getText()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->getCvvInputFieldStyle()Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v0

    invoke-virtual {p2}, Lcom/checkout/frames/cvvinputfield/viewmodel/CVVInputFieldViewModel;->getCvvInputFieldState()Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/cvvinputfield/CVVInputFieldState;->getInputFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object v1

    new-instance v2, Lcom/checkout/frames/cvvinputfield/CVVInputFieldKt$CVVInputField$1;

    invoke-direct {v2, p2}, Lcom/checkout/frames/cvvinputfield/CVVInputFieldKt$CVVInputField$1;-><init>(Ljava/lang/Object;)V

    const/16 v5, 0x8

    const/16 v6, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/checkout/frames/view/InputFieldKt;->InputField(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/checkout/frames/cvvinputfield/CVVInputFieldKt$CVVInputField$2;

    invoke-direct {v0, p0, p1, p3}, Lcom/checkout/frames/cvvinputfield/CVVInputFieldKt$CVVInputField$2;-><init>(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
