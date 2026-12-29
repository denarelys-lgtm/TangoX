.class public final Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a=\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\r\" \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/theme/IntercomColors;",
        "colors",
        "Lio/intercom/android/sdk/ui/theme/IntercomTypography;",
        "typography",
        "Liw60;",
        "shapes",
        "Lkotlin/Function0;",
        "",
        "content",
        "IntercomTheme",
        "(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V",
        "",
        "isDarkThemeInEditMode",
        "(Llr8;I)Z",
        "Lm120;",
        "LocalShapes",
        "Lm120;",
        "getLocalShapes",
        "()Lm120;",
        "intercom-sdk-ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LocalShapes:Lm120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm120;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgho;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lgho;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->LocalShapes:Lm120;

    return-void
.end method

.method public static final IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/ui/theme/IntercomColors;",
            "Lio/intercom/android/sdk/ui/theme/IntercomTypography;",
            "Liw60;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object v0, p4

    check-cast v0, Lill;

    const v1, 0x9baac3f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    goto :goto_1

    :cond_2
    move v2, p5

    :goto_1
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, p6, 0x2

    if-nez v3, :cond_3

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_6

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_5

    invoke-virtual {v0, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_6
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0xc00

    goto :goto_5

    :cond_7
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_9

    invoke-virtual {v0, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x800

    goto :goto_4

    :cond_8
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_9
    :goto_5
    and-int/lit16 v2, v2, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_b

    invoke-virtual {v0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_6
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    goto/16 :goto_b

    :cond_b
    :goto_7
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    goto :goto_9

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    const/4 p0, 0x0

    :cond_e
    and-int/lit8 v1, p6, 0x2

    const/4 v2, 0x6

    if-eqz v1, :cond_f

    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {p1, v0, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object p1

    :cond_f
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_10

    sget-object p2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {p2, v0, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object p2

    :cond_10
    :goto_9
    invoke-virtual {v0}, Lill;->r()V

    const v1, -0x203f9299

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_16

    invoke-static {v0, v1}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->isDarkThemeInEditMode(Llr8;I)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomDarkColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    goto :goto_a

    :cond_11
    sget-object v2, Lio/intercom/android/sdk/ui/theme/ThemeManager;->INSTANCE:Lio/intercom/android/sdk/ui/theme/ThemeManager;

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/ThemeManager;->getCurrentThemeMode()Lio/intercom/android/sdk/ui/theme/ThemeMode;

    move-result-object v2

    sget-object v3, Lio/intercom/android/sdk/ui/theme/ThemeMode;->DARK:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    if-ne v2, v3, :cond_12

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomDarkColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    goto :goto_a

    :cond_12
    sget-object v3, Lio/intercom/android/sdk/ui/theme/ThemeMode;->LIGHT:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    if-ne v2, v3, :cond_13

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomLightColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    goto :goto_a

    :cond_13
    sget-object v3, Lio/intercom/android/sdk/ui/theme/ThemeMode;->SYSTEM:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    if-ne v2, v3, :cond_15

    invoke-static {v0}, Lgbb;->v(Llr8;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomDarkColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    goto :goto_a

    :cond_14
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomLightColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    goto :goto_a

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_16
    move-object v2, p0

    :goto_a
    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->getLocalIntercomColors()Lm120;

    move-result-object v1

    invoke-virtual {v1, v2}, Lm120;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomTypographyKt;->getLocalIntercomTypography()Lm120;

    move-result-object v3

    invoke-virtual {v3, p1}, Lm120;->a(Ljava/lang/Object;)Lq120;

    move-result-object v3

    sget-object v4, Ltd9;->a:Lx7h;

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Lq120;

    move-result-object v1

    new-instance v3, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;

    invoke-direct {v3, v2, p1, p2, p3}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;-><init>(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x64b62f7f

    invoke-static {v2, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto/16 :goto_6

    :goto_b
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_17

    new-instance v0, Lnx0;

    const/16 v7, 0xb

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method private static final IntercomTheme$lambda$0(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LocalShapes$lambda$1()Liw60;
    .locals 1

    new-instance v0, Liw60;

    invoke-direct {v0}, Liw60;-><init>()V

    return-object v0
.end method

.method public static synthetic a()Liw60;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->LocalShapes$lambda$1()Liw60;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme$lambda$0(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getLocalShapes()Lm120;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm120;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->LocalShapes:Lm120;

    return-object v0
.end method

.method private static final isDarkThemeInEditMode(Llr8;I)Z
    .locals 1

    check-cast p0, Lill;

    const p1, -0x13138a52

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    invoke-static {p0}, Lgbb;->v(Llr8;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lbi1;->f:Lx7h;

    invoke-virtual {p0, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0, v0}, Lill;->q(Z)V

    return p1
.end method
