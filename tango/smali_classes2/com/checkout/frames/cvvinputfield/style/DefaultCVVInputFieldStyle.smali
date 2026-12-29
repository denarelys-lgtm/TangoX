.class public final Lcom/checkout/frames/cvvinputfield/style/DefaultCVVInputFieldStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/checkout/frames/cvvinputfield/style/DefaultCVVInputFieldStyle;",
        "",
        "()V",
        "create",
        "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/checkout/frames/cvvinputfield/style/DefaultCVVInputFieldStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/cvvinputfield/style/DefaultCVVInputFieldStyle;

    invoke-direct {v0}, Lcom/checkout/frames/cvvinputfield/style/DefaultCVVInputFieldStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/cvvinputfield/style/DefaultCVVInputFieldStyle;->INSTANCE:Lcom/checkout/frames/cvvinputfield/style/DefaultCVVInputFieldStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/checkout/frames/style/component/base/InputFieldStyle;
    .locals 15

    sget-object p0, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputFieldTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v1

    new-instance v2, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v2 .. v14}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;-><init>(IIJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->placeHolderTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v4

    new-instance v0, Lcom/checkout/frames/style/component/base/InputFieldStyle;

    const/16 v11, 0x3d6

    const/4 v12, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/InputFieldStyle;-><init>(Lcom/checkout/frames/style/component/base/TextStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/CursorStyle;Lp8q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
