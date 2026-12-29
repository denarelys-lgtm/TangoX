.class public final Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001aE\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u000f\u0010\r\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u001a\u0013\u0010\u0011\u001a\u00020\u0010*\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\"\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"(\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lta8;",
        "action",
        "onAction",
        "actionContrastWhite",
        "onActionContrastWhite",
        "header",
        "onHeader",
        "",
        "isLight",
        "Lio/intercom/android/sdk/ui/theme/IntercomColors;",
        "getIntercomColors-nl4AeYM",
        "(JJJJJJZ)Lio/intercom/android/sdk/ui/theme/IntercomColors;",
        "getIntercomColors",
        "intercomLightColors",
        "()Lio/intercom/android/sdk/ui/theme/IntercomColors;",
        "intercomDarkColors",
        "Lhb8;",
        "toMaterialColors",
        "(Lio/intercom/android/sdk/ui/theme/IntercomColors;)Lhb8;",
        "Lm120;",
        "LocalIntercomColors",
        "Lm120;",
        "getLocalIntercomColors",
        "()Lm120;",
        "Ld7w;",
        "Lio/intercom/android/sdk/ui/theme/ThemeMode;",
        "currentThemeMode",
        "Ld7w;",
        "getCurrentThemeMode",
        "()Ld7w;",
        "setCurrentThemeMode",
        "(Ld7w;)V",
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
.field private static final LocalIntercomColors:Lm120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm120;"
        }
    .end annotation
.end field

.field private static currentThemeMode:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgho;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lgho;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->LocalIntercomColors:Lm120;

    sget-object v0, Lio/intercom/android/sdk/ui/theme/ThemeMode;->LIGHT:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->currentThemeMode:Ld7w;

    return-void
.end method

.method private static final LocalIntercomColors$lambda$0()Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomLightColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->LocalIntercomColors$lambda$0()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    return-object v0
.end method

.method public static final getCurrentThemeMode()Ld7w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->currentThemeMode:Ld7w;

    return-object v0
.end method

.method public static final getIntercomColors-nl4AeYM(JJJJJJZ)Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 69

    if-eqz p12, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomLightColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    const/16 v67, 0xf

    const/16 v68, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, -0x40

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    invoke-static/range {v1 .. v68}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->copy-kz-0nr0$default(Lio/intercom/android/sdk/ui/theme/IntercomColors;JJJJJJLio/intercom/android/sdk/ui/theme/IntercomBaseColors;Lio/intercom/android/sdk/ui/theme/IntercomTextColors;Lio/intercom/android/sdk/ui/theme/IntercomIconColors;Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;JJJJJJJJJJJJJJJJJJJJJJZIILjava/lang/Object;)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->intercomDarkColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    const/16 v67, 0xf

    const/16 v68, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, -0x40

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    invoke-static/range {v1 .. v68}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->copy-kz-0nr0$default(Lio/intercom/android/sdk/ui/theme/IntercomColors;JJJJJJLio/intercom/android/sdk/ui/theme/IntercomBaseColors;Lio/intercom/android/sdk/ui/theme/IntercomTextColors;Lio/intercom/android/sdk/ui/theme/IntercomIconColors;Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;JJJJJJJJJJJJJJJJJJJJJJZIILjava/lang/Object;)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    return-object v0
.end method

.method public static final getLocalIntercomColors()Lm120;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm120;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->LocalIntercomColors:Lm120;

    return-object v0
.end method

.method public static final intercomDarkColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 72

    new-instance v0, Lio/intercom/android/sdk/ui/theme/IntercomColors;

    sget-object v1, Lio/intercom/android/sdk/ui/theme/BaseColors;->INSTANCE:Lio/intercom/android/sdk/ui/theme/BaseColors;

    move-object v3, v1

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getFallback-0d7_KjU()J

    move-result-wide v1

    sget-object v4, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;

    move-object v5, v3

    move-object v6, v4

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v3

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v5

    move-object v9, v7

    move-object v10, v8

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v7

    move-object v11, v9

    move-object v12, v10

    invoke-virtual {v12}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v9

    move-object v13, v11

    move-object v14, v12

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v11

    new-instance v15, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v16

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v18

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v20

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray50-0d7_KjU()J

    move-result-wide v17

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v19

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v23

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v25

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed100-0d7_KjU()J

    move-result-wide v27

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen50-0d7_KjU()J

    move-result-wide v29

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getYellow50-0d7_KjU()J

    move-result-wide v31

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v18

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v20

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v22

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v24

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v26

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed100-0d7_KjU()J

    move-result-wide v28

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen100-0d7_KjU()J

    move-result-wide v30

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getYellow50-0d7_KjU()J

    move-result-wide v32

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v34}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v19

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray700-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v23

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed100-0d7_KjU()J

    move-result-wide v25

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getBlue100-0d7_KjU()J

    move-result-wide v27

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen100-0d7_KjU()J

    move-result-wide v29

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v31

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v33

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v35}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v20

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray700-0d7_KjU()J

    move-result-wide v22

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed75-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getBlue100-0d7_KjU()J

    move-result-wide v23

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getBlue300-0d7_KjU()J

    move-result-wide v25

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v27

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getPurple100-0d7_KjU()J

    move-result-wide v29

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen75-0d7_KjU()J

    move-result-wide v31

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v33

    invoke-direct/range {v20 .. v35}, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;-><init>(JJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v21, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;

    move-object/from16 v63, v0

    move-wide/from16 v64, v1

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v2}, Lta8;->b(JF)J

    move-result-wide v22

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2}, Lta8;->b(JF)J

    move-result-wide v0

    move-wide/from16 v66, v3

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v26

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v2

    move-wide/from16 v68, v5

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v4

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v30

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v32

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v34

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v36

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3f666666    # 0.9f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v4

    move-wide/from16 v70, v7

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8}, Lta8;->b(JF)J

    move-result-wide v40

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v6

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v6, v7, v8}, Lta8;->b(JF)J

    move-result-wide v6

    move-wide/from16 v43, v0

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v8}, Lta8;->b(JF)J

    move-result-wide v0

    move-wide/from16 v24, v0

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, v8}, Lta8;->b(JF)J

    move-result-wide v46

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v8}, Lta8;->b(JF)J

    move-result-wide v48

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v8}, Lta8;->b(JF)J

    move-result-wide v50

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v8}, Lta8;->b(JF)J

    move-result-wide v52

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const v8, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v8}, Lta8;->b(JF)J

    move-result-wide v54

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1, v8}, Lta8;->b(JF)J

    move-result-wide v56

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const v8, 0x3f666666    # 0.9f

    invoke-static {v0, v1, v8}, Lta8;->b(JF)J

    move-result-wide v58

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v8}, Lta8;->b(JF)J

    move-result-wide v60

    const/16 v62, 0x0

    move-wide/from16 v28, v43

    move-wide/from16 v44, v24

    move-wide/from16 v24, v28

    move-wide/from16 v28, v2

    move-wide/from16 v38, v4

    move-wide/from16 v42, v6

    invoke-direct/range {v21 .. v62}, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;-><init>(JJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack10-0d7_KjU()J

    move-result-wide v0

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v22

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack10-0d7_KjU()J

    move-result-wide v24

    const-wide v2, 0xffe5e5e5L

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v26

    const-wide v2, 0xff2e2e2eL

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v28

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack10-0d7_KjU()J

    move-result-wide v30

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack90-0d7_KjU()J

    move-result-wide v32

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray100-0d7_KjU()J

    move-result-wide v34

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v2

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v8}, Lta8;->b(JF)J

    move-result-wide v36

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v38

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v2

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v8}, Lta8;->b(JF)J

    move-result-wide v40

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack70-0d7_KjU()J

    move-result-wide v42

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v44

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v46

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack10-0d7_KjU()J

    move-result-wide v48

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v2

    const v8, 0x3f666666    # 0.9f

    invoke-static {v2, v3, v8}, Lta8;->b(JF)J

    move-result-wide v50

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray850-0d7_KjU()J

    move-result-wide v2

    const v8, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v8}, Lta8;->b(JF)J

    move-result-wide v52

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getRed-0d7_KjU()J

    move-result-wide v54

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlue-0d7_KjU()J

    move-result-wide v56

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getGreenLighter20-0d7_KjU()J

    move-result-wide v58

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getRed-0d7_KjU()J

    move-result-wide v60

    const-wide v2, 0xff0f0f0fL

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v2

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-wide/from16 v20, v0

    move-object/from16 v0, v63

    move-wide/from16 v62, v2

    move-wide/from16 v1, v64

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-wide/from16 v3, v66

    move-wide/from16 v5, v68

    move-wide/from16 v7, v70

    invoke-direct/range {v0 .. v65}, Lio/intercom/android/sdk/ui/theme/IntercomColors;-><init>(JJJJJJLio/intercom/android/sdk/ui/theme/IntercomBaseColors;Lio/intercom/android/sdk/ui/theme/IntercomTextColors;Lio/intercom/android/sdk/ui/theme/IntercomIconColors;Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;JJJJJJJJJJJJJJJJJJJJJJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final intercomLightColors()Lio/intercom/android/sdk/ui/theme/IntercomColors;
    .locals 74

    new-instance v0, Lio/intercom/android/sdk/ui/theme/IntercomColors;

    sget-object v1, Lio/intercom/android/sdk/ui/theme/BaseColors;->INSTANCE:Lio/intercom/android/sdk/ui/theme/BaseColors;

    move-object v3, v1

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getFallback-0d7_KjU()J

    move-result-wide v1

    sget-object v4, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;

    move-object v5, v3

    move-object v6, v4

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v3

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v5

    move-object v9, v7

    move-object v10, v8

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v7

    move-object v11, v9

    move-object v12, v10

    invoke-virtual {v12}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v9

    move-object v13, v11

    move-object v14, v12

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v11

    new-instance v15, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v16

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray100-0d7_KjU()J

    move-result-wide v18

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v20

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v17

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v19

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v23

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v25

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed600-0d7_KjU()J

    move-result-wide v27

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen700-0d7_KjU()J

    move-result-wide v29

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getYellow800-0d7_KjU()J

    move-result-wide v31

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v18

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v20

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v22

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray400-0d7_KjU()J

    move-result-wide v24

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray25-0d7_KjU()J

    move-result-wide v26

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed600-0d7_KjU()J

    move-result-wide v28

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen500-0d7_KjU()J

    move-result-wide v30

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getYellow800-0d7_KjU()J

    move-result-wide v32

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v34}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray100-0d7_KjU()J

    move-result-wide v19

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray200-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v23

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed500-0d7_KjU()J

    move-result-wide v25

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getBlue500-0d7_KjU()J

    move-result-wide v27

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen600-0d7_KjU()J

    move-result-wide v29

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray900-0d7_KjU()J

    move-result-wide v31

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v33

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v35}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray100-0d7_KjU()J

    move-result-wide v20

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray200-0d7_KjU()J

    move-result-wide v22

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getRed400-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getBlue950-0d7_KjU()J

    move-result-wide v23

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getBlue500-0d7_KjU()J

    move-result-wide v25

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v27

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getPurple500-0d7_KjU()J

    move-result-wide v29

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGreen400-0d7_KjU()J

    move-result-wide v31

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray500-0d7_KjU()J

    move-result-wide v33

    invoke-direct/range {v20 .. v35}, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;-><init>(JJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v21, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;

    move-object/from16 v63, v0

    move-wide/from16 v64, v1

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v2}, Lta8;->b(JF)J

    move-result-wide v22

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2}, Lta8;->b(JF)J

    move-result-wide v0

    move-wide/from16 v66, v3

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v26

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v2

    move-wide/from16 v68, v5

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v4

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v30

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v32

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v34

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v4

    move-wide/from16 v70, v7

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v6

    const v8, 0x3f666666    # 0.9f

    invoke-static {v6, v7, v8}, Lta8;->b(JF)J

    move-result-wide v38

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8}, Lta8;->b(JF)J

    move-result-wide v6

    move-wide/from16 v72, v9

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v8

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v42

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v8

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v44

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v8

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v46

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v8

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v48

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v8

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v50

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v8

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v52

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v8

    const v10, 0x3f333333    # 0.7f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v54

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v8

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v56

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v8

    const v10, 0x3f666666    # 0.9f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v58

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v60

    const/16 v62, 0x0

    move-wide/from16 v24, v0

    move-wide/from16 v28, v2

    move-wide/from16 v36, v4

    move-wide/from16 v40, v6

    invoke-direct/range {v21 .. v62}, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;-><init>(JJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack95-0d7_KjU()J

    move-result-wide v0

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3d23d70a    # 0.04f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v22

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack95-0d7_KjU()J

    move-result-wide v24

    const-wide v2, 0xffe5e5e5L

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v26

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v28

    const-wide v2, 0xfff7f7f7L

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v30

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack90-0d7_KjU()J

    move-result-wide v32

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray100-0d7_KjU()J

    move-result-wide v34

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v2

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v10}, Lta8;->b(JF)J

    move-result-wide v36

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getWhite-0d7_KjU()J

    move-result-wide v38

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/BaseColors$NewColorScheme;->getGray950-0d7_KjU()J

    move-result-wide v2

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v10}, Lta8;->b(JF)J

    move-result-wide v40

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack70-0d7_KjU()J

    move-result-wide v42

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v44

    const-wide v2, 0xffe1e1e1L

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v46

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack95-0d7_KjU()J

    move-result-wide v48

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlack-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v50

    const-wide v2, 0xfff6f6f6L

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v52

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getRed-0d7_KjU()J

    move-result-wide v54

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getBlue-0d7_KjU()J

    move-result-wide v56

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getGreenLighter20-0d7_KjU()J

    move-result-wide v58

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/BaseColors;->getRed-0d7_KjU()J

    move-result-wide v60

    const-wide v2, 0xff0f0f0fL

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v2

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-wide/from16 v20, v0

    move-object/from16 v0, v63

    move-wide/from16 v62, v2

    move-wide/from16 v1, v64

    const/16 v64, 0x1

    const/16 v65, 0x0

    move-wide/from16 v3, v66

    move-wide/from16 v5, v68

    move-wide/from16 v7, v70

    move-wide/from16 v9, v72

    invoke-direct/range {v0 .. v65}, Lio/intercom/android/sdk/ui/theme/IntercomColors;-><init>(JJJJJJLio/intercom/android/sdk/ui/theme/IntercomBaseColors;Lio/intercom/android/sdk/ui/theme/IntercomTextColors;Lio/intercom/android/sdk/ui/theme/IntercomIconColors;Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;JJJJJJJJJJJJJJJJJJJJJJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final setCurrentThemeMode(Ld7w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")V"
        }
    .end annotation

    sput-object p0, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->currentThemeMode:Ld7w;

    return-void
.end method

.method public static final toMaterialColors(Lio/intercom/android/sdk/ui/theme/IntercomColors;)Lhb8;
    .locals 30

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->isLight()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnAction-0d7_KjU()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v19

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v21

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v23

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getError-0d7_KjU()J

    move-result-wide v25

    const-wide/16 v27, 0x0

    const v29, -0x4fe004

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v1 .. v29}, Lkb8;->f(JJJJJJJJJJJJJJI)Lhb8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnAction-0d7_KjU()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v19

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v21

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v23

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getError-0d7_KjU()J

    move-result-wide v25

    const-wide/16 v27, 0x0

    const v29, -0x4fe004

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v1 .. v29}, Lkb8;->c(JJJJJJJJJJJJJJI)Lhb8;

    move-result-object v0

    return-object v0
.end method
