.class public final Lio/intercom/android/sdk/ui/component/IntercomCardStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JK\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JA\u0010\u0014\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/component/IntercomCardStyle;",
        "",
        "<init>",
        "()V",
        "Lyu60;",
        "shape",
        "Lta8;",
        "backgroundColor",
        "contentColor",
        "Lq0h;",
        "elevation",
        "Lew4;",
        "border",
        "shadowColor",
        "Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;",
        "defaultStyle-qUnfpCA",
        "(Lyu60;JJFLew4;JLlr8;II)Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;",
        "defaultStyle",
        "conversationCardStyle-PEIptTM",
        "(Lyu60;JJFLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;",
        "conversationCardStyle",
        "Style",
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

.field public static final INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomCardStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;

    invoke-direct {v0}, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomCardStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final conversationCardStyle-PEIptTM(Lyu60;JJFLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;
    .locals 10

    move-object/from16 p0, p8

    check-cast p0, Lill;

    const v0, -0x65c1a258

    invoke-virtual {p0, v0}, Lill;->f0(I)V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Le750;->b(F)Ld750;

    move-result-object p1

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p10, 0x2

    const/4 v0, 0x6

    if-eqz p1, :cond_1

    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-static {p1, p0, v0}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide p2

    :cond_1
    move-wide v2, p2

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_2

    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-static {p1, p0, v0}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide p1

    move-wide v4, p1

    goto :goto_0

    :cond_2
    move-wide v4, p4

    :goto_0
    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    move v6, p1

    goto :goto_1

    :cond_3
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_4

    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {p1, p0, v0}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBorder()Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->getNeutral-0d7_KjU()J

    move-result-wide p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lj5n;->c(JF)Lew4;

    move-result-object p1

    move-object v7, p1

    goto :goto_2

    :cond_4
    move-object/from16 v7, p7

    :goto_2
    new-instance v0, Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;-><init>(Lyu60;JJFLew4;Lta8;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lill;->q(Z)V

    return-object v0
.end method

.method public final defaultStyle-qUnfpCA(Lyu60;JJFLew4;JLlr8;II)Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;
    .locals 8

    move-object/from16 p0, p10

    check-cast p0, Lill;

    const v0, -0x38cbbe73

    invoke-virtual {p0, v0}, Lill;->f0(I)V

    and-int/lit8 v0, p12, 0x1

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {p1, p0, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object p1

    iget-object p1, p1, Liw60;->c:Lm6a;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-static {p2, p0, v1}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide p2

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-static {v0, p0, v1}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    move-wide v2, p4

    :goto_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_1

    :cond_3
    move v0, p6

    :goto_1
    and-int/lit8 v4, p12, 0x10

    if-eqz v4, :cond_4

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {v4, p0, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBorder()Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->getNeutral-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3f666666    # 0.9f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Lj5n;->c(JF)Lew4;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, p7

    :goto_2
    and-int/lit8 v5, p12, 0x20

    if-eqz v5, :cond_5

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {v5, p0, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getShadow-0d7_KjU()J

    move-result-wide v5

    goto :goto_3

    :cond_5
    move-wide/from16 v5, p8

    :goto_3
    new-instance v1, Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;

    new-instance v7, Lta8;

    invoke-direct {v7, v5, v6}, Lta8;-><init>(J)V

    const/4 v5, 0x0

    move-wide p4, p2

    move/from16 p8, v0

    move-object p2, v1

    move-wide p6, v2

    move-object/from16 p9, v4

    move-object/from16 p11, v5

    move-object/from16 p10, v7

    move-object p3, p1

    invoke-direct/range {p2 .. p11}, Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;-><init>(Lyu60;JJFLew4;Lta8;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lill;->q(Z)V

    return-object p2
.end method
