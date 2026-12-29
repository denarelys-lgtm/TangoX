.class public final Lcom/checkout/frames/utils/constants/HeaderTitleConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/checkout/frames/utils/constants/HeaderTitleConstants;",
        "",
        "()V",
        "backgroundColor",
        "",
        "font",
        "Lcom/checkout/frames/model/font/Font;",
        "getFont",
        "()Lcom/checkout/frames/model/font/Font;",
        "fontSize",
        "",
        "height",
        "leadingIconPaddingEnd",
        "leadingIconPaddingStart",
        "leadingIconSize",
        "maxLines",
        "textColor",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/checkout/frames/utils/constants/HeaderTitleConstants;

.field public static final backgroundColor:J = 0xffffffffL

.field private static final font:Lcom/checkout/frames/model/font/Font;

.field public static final fontSize:I = 0x14

.field public static final height:I = 0x38

.field public static final leadingIconPaddingEnd:I = 0x8

.field public static final leadingIconPaddingStart:I = 0x8

.field public static final leadingIconSize:I = 0xe

.field public static final maxLines:I = 0x1

.field public static final textColor:J = 0xff141414L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/utils/constants/HeaderTitleConstants;

    invoke-direct {v0}, Lcom/checkout/frames/utils/constants/HeaderTitleConstants;-><init>()V

    sput-object v0, Lcom/checkout/frames/utils/constants/HeaderTitleConstants;->INSTANCE:Lcom/checkout/frames/utils/constants/HeaderTitleConstants;

    sget-object v0, Lcom/checkout/frames/model/font/Font$SansSerif;->INSTANCE:Lcom/checkout/frames/model/font/Font$SansSerif;

    sput-object v0, Lcom/checkout/frames/utils/constants/HeaderTitleConstants;->font:Lcom/checkout/frames/model/font/Font;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFont()Lcom/checkout/frames/model/font/Font;
    .locals 0

    sget-object p0, Lcom/checkout/frames/utils/constants/HeaderTitleConstants;->font:Lcom/checkout/frames/model/font/Font;

    return-object p0
.end method
