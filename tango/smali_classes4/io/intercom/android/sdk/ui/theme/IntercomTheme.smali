.class public final Lio/intercom/android/sdk/ui/theme/IntercomTheme;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0007\u001a\u00020\u00048G\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u00088G\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000f\u001a\u00020\u000c8G\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/theme/IntercomTheme;",
        "",
        "<init>",
        "()V",
        "Lio/intercom/android/sdk/ui/theme/IntercomColors;",
        "getColors",
        "(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;",
        "colors",
        "Lio/intercom/android/sdk/ui/theme/IntercomTypography;",
        "getTypography",
        "(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;",
        "typography",
        "Liw60;",
        "getShapes",
        "(Llr8;I)Liw60;",
        "shapes",
        "intercom-sdk-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-direct {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 0

    check-cast p1, Lill;

    const p0, 0x9857c61

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->getLocalIntercomColors()Lm120;

    move-result-object p0

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/ui/theme/IntercomColors;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lill;->q(Z)V

    return-object p0
.end method

.method public final getShapes(Llr8;I)Liw60;
    .locals 0

    check-cast p1, Lill;

    const p0, -0x1c4ba1e6

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->getLocalShapes()Lm120;

    move-result-object p0

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw60;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lill;->q(Z)V

    return-object p0
.end method

.method public final getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;
    .locals 0

    check-cast p1, Lill;

    const p0, -0x3afbe05e

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomTypographyKt;->getLocalIntercomTypography()Lm120;

    move-result-object p0

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lill;->q(Z)V

    return-object p0
.end method
