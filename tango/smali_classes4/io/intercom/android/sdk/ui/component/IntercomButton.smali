.class public final Lio/intercom/android/sdk/ui/component/IntercomButton;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/ui/component/IntercomButton$Style;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/component/IntercomButton;",
        "",
        "<init>",
        "()V",
        "Lta8;",
        "backgroundColor",
        "contentColor",
        "Lew4;",
        "border",
        "Lio/intercom/android/sdk/ui/component/IntercomButton$Style;",
        "primaryStyle-Klgx-Pg",
        "(JJLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomButton$Style;",
        "primaryStyle",
        "outlinedStyle-Klgx-Pg",
        "outlinedStyle",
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

.field public static final INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/ui/component/IntercomButton;

    invoke-direct {v0}, Lio/intercom/android/sdk/ui/component/IntercomButton;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/ui/component/IntercomButton;->INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomButton;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final outlinedStyle-Klgx-Pg(JJLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomButton$Style;
    .locals 7

    check-cast p6, Lill;

    const p0, -0x493c6953

    invoke-virtual {p6, p0}, Lill;->f0(I)V

    and-int/lit8 p0, p8, 0x1

    const/4 p7, 0x6

    if-eqz p0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-static {p0, p6, p7}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide p1

    :cond_0
    move-wide v1, p1

    and-int/lit8 p0, p8, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-static {p0, p6, p7}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    and-int/lit8 p0, p8, 0x4

    if-eqz p0, :cond_2

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {p0, p6, p7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBorder()Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->getNeutral-0d7_KjU()J

    move-result-wide p0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lj5n;->c(JF)Lew4;

    move-result-object p5

    :cond_2
    move-object v5, p5

    new-instance v0, Lio/intercom/android/sdk/ui/component/IntercomButton$Style;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/ui/component/IntercomButton$Style;-><init>(JJLew4;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x0

    invoke-virtual {p6, p0}, Lill;->q(Z)V

    return-object v0
.end method

.method public final primaryStyle-Klgx-Pg(JJLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomButton$Style;
    .locals 7

    check-cast p6, Lill;

    const p0, -0x9462f97

    invoke-virtual {p6, p0}, Lill;->f0(I)V

    and-int/lit8 p0, p8, 0x1

    const/4 p7, 0x6

    if-eqz p0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-static {p0, p6, p7}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide p1

    :cond_0
    move-wide v1, p1

    and-int/lit8 p0, p8, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-static {p0, p6, p7}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    and-int/lit8 p0, p8, 0x4

    if-eqz p0, :cond_2

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {p0, p6, p7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBorder()Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->getNeutral-0d7_KjU()J

    move-result-wide p0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lj5n;->c(JF)Lew4;

    move-result-object p5

    :cond_2
    move-object v5, p5

    new-instance v0, Lio/intercom/android/sdk/ui/component/IntercomButton$Style;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/ui/component/IntercomButton$Style;-><init>(JJLew4;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x0

    invoke-virtual {p6, p0}, Lill;->q(Z)V

    return-object v0
.end method
