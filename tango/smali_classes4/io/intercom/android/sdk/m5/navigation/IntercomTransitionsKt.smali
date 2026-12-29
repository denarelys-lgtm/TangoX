.class public final Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\",\u0010\u0004\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0004\u0012\u00020\u00030\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\",\u0010\t\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0004\u0012\u00020\u00080\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0005\u001a\u0004\u0008\n\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lgp1;",
        "Lljw;",
        "Ltyh;",
        "slideUpEnterTransition",
        "Lkotlin/jvm/functions/Function1;",
        "getSlideUpEnterTransition",
        "()Lkotlin/jvm/functions/Function1;",
        "Lofi;",
        "slideDownExitTransition",
        "getSlideDownExitTransition",
        "intercom-sdk-base_release"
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
.field private static final slideDownExitTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgp1;",
            "Lofi;",
            ">;"
        }
    .end annotation
.end field

.field private static final slideUpEnterTransition:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgp1;",
            "Ltyh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lajo;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lajo;-><init>(I)V

    sput-object v0, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->slideUpEnterTransition:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lajo;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lajo;-><init>(I)V

    sput-object v0, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->slideDownExitTransition:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic a(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->slideDownExitTransition$lambda$1(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->slideUpEnterTransition$lambda$0(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static final getSlideDownExitTransition()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lgp1;",
            "Lofi;",
            ">;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->slideDownExitTransition:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final getSlideUpEnterTransition()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lgp1;",
            "Ltyh;",
            ">;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->slideUpEnterTransition:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private static final slideDownExitTransition$lambda$1(Lgp1;)Lofi;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    sget-object v1, Ll3;->B:Ll3;

    const/4 v2, 0x3

    invoke-interface {p0, v2, v0, v1}, Lgp1;->a(ILj4d0;Lkotlin/jvm/functions/Function1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method private static final slideUpEnterTransition$lambda$0(Lgp1;)Ltyh;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    sget-object v1, Ll3;->A:Ll3;

    const/4 v2, 0x2

    invoke-interface {p0, v2, v0, v1}, Lgp1;->c(ILj4d0;Lkotlin/jvm/functions/Function1;)Ltyh;

    move-result-object p0

    return-object p0
.end method
