.class public final Lcom/checkout/frames/utils/constants/PaymentButtonConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0008X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u0008X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u0008X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\nR\u0014\u0010\u0013\u001a\u00020\u0008X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\nR\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/checkout/frames/utils/constants/PaymentButtonConstants;",
        "",
        "()V",
        "buttonMargin",
        "Lcom/checkout/frames/model/Margin;",
        "getButtonMargin",
        "()Lcom/checkout/frames/model/Margin;",
        "containerColor",
        "",
        "getContainerColor",
        "()J",
        "contentColor",
        "getContentColor",
        "contentPadding",
        "Lcom/checkout/frames/model/Padding;",
        "getContentPadding",
        "()Lcom/checkout/frames/model/Padding;",
        "disabledContainerColor",
        "getDisabledContainerColor",
        "disabledContentColor",
        "getDisabledContentColor",
        "fontWeight",
        "Lcom/checkout/frames/model/font/FontWeight;",
        "getFontWeight",
        "()Lcom/checkout/frames/model/font/FontWeight;",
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

.field public static final INSTANCE:Lcom/checkout/frames/utils/constants/PaymentButtonConstants;

.field private static final buttonMargin:Lcom/checkout/frames/model/Margin;

.field private static final containerColor:J

.field private static final contentColor:J

.field private static final contentPadding:Lcom/checkout/frames/model/Padding;

.field private static final disabledContainerColor:J

.field private static final disabledContentColor:J

.field private static final fontWeight:Lcom/checkout/frames/model/font/FontWeight;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;

    invoke-direct {v0}, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;-><init>()V

    sput-object v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->INSTANCE:Lcom/checkout/frames/utils/constants/PaymentButtonConstants;

    const-wide v0, 0xffffffffL

    sput-wide v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->contentColor:J

    const-wide v0, 0xff0b5ff0L

    sput-wide v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->containerColor:J

    const-wide v0, 0xff636363L

    sput-wide v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->disabledContentColor:J

    const-wide v0, 0xfff0f0f0L

    sput-wide v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->disabledContainerColor:J

    new-instance v0, Lcom/checkout/frames/model/Padding;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/checkout/frames/model/Padding;-><init>(I)V

    sput-object v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->contentPadding:Lcom/checkout/frames/model/Padding;

    new-instance v2, Lcom/checkout/frames/model/Margin;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/16 v3, 0xc

    const/16 v4, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->buttonMargin:Lcom/checkout/frames/model/Margin;

    sget-object v0, Lcom/checkout/frames/model/font/FontWeight;->SemiBold:Lcom/checkout/frames/model/font/FontWeight;

    sput-object v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->fontWeight:Lcom/checkout/frames/model/font/FontWeight;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getButtonMargin()Lcom/checkout/frames/model/Margin;
    .locals 0

    sget-object p0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->buttonMargin:Lcom/checkout/frames/model/Margin;

    return-object p0
.end method

.method public final getContainerColor()J
    .locals 2

    sget-wide v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->containerColor:J

    return-wide v0
.end method

.method public final getContentColor()J
    .locals 2

    sget-wide v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->contentColor:J

    return-wide v0
.end method

.method public final getContentPadding()Lcom/checkout/frames/model/Padding;
    .locals 0

    sget-object p0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->contentPadding:Lcom/checkout/frames/model/Padding;

    return-object p0
.end method

.method public final getDisabledContainerColor()J
    .locals 2

    sget-wide v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->disabledContainerColor:J

    return-wide v0
.end method

.method public final getDisabledContentColor()J
    .locals 2

    sget-wide v0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->disabledContentColor:J

    return-wide v0
.end method

.method public final getFontWeight()Lcom/checkout/frames/model/font/FontWeight;
    .locals 0

    sget-object p0, Lcom/checkout/frames/utils/constants/PaymentButtonConstants;->fontWeight:Lcom/checkout/frames/model/font/FontWeight;

    return-object p0
.end method
