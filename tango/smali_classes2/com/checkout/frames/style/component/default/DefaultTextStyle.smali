.class public final Lcom/checkout/frames/style/component/default/DefaultTextStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/default/DefaultTextStyle;",
        "",
        "()V",
        "placeHolder",
        "Lcom/checkout/frames/style/component/base/TextStyle;",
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

.field public static final INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/component/default/DefaultTextStyle;

    invoke-direct {v0}, Lcom/checkout/frames/style/component/default/DefaultTextStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/component/default/DefaultTextStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final placeHolder()Lcom/checkout/frames/style/component/base/TextStyle;
    .locals 13

    new-instance v0, Lcom/checkout/frames/style/component/base/TextStyle;

    sget-object p0, Lcom/checkout/frames/utils/constants/PlaceHolderConstants;->INSTANCE:Lcom/checkout/frames/utils/constants/PlaceHolderConstants;

    invoke-virtual {p0}, Lcom/checkout/frames/utils/constants/PlaceHolderConstants;->getFont()Lcom/checkout/frames/model/font/Font;

    move-result-object v5

    const/16 v11, 0x1b4

    const/4 v12, 0x0

    const/16 v1, 0x10

    const-wide v2, 0xff727272L

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/TextStyle;-><init>(IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
