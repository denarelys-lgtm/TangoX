.class public final Lcom/sumsub/sns/internal/features/presentation/camera/video/a;
.super Lcom/sumsub/sns/core/presentation/base/e;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/camera/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/camera/video/a$a;,
        Lcom/sumsub/sns/internal/features/presentation/camera/video/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/e<",
        "Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;",
        "Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;",
        ">;",
        "Lcom/sumsub/sns/internal/core/presentation/camera/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u000c\u0018\u0000 n2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000b\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u001d\u0010\u000b\u001a\u00020\u00152\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u000f\u0010\u0018\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u000f\u0010\u0019\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u001dJ!\u0010\"\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u00020\u000e2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0006J\u000f\u0010\'\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0006J!\u0010)\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u00022\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020+H\u0014\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0006J#\u00102\u001a\u00020\u000e2\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u001500H\u0002\u00a2\u0006\u0004\u00082\u00103R\u001b\u00107\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00104\u001a\u0004\u00085\u00106R\u001a\u0010<\u001a\u0002088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00109\u001a\u0004\u0008:\u0010;R\u001d\u0010B\u001a\u0004\u0018\u00010=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u001d\u0010F\u001a\u0004\u0018\u00010C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010?\u001a\u0004\u0008>\u0010ER\u001d\u0010J\u001a\u0004\u0018\u00010G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010?\u001a\u0004\u0008H\u0010IR\u001d\u0010M\u001a\u0004\u0018\u00010\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010?\u001a\u0004\u0008K\u0010LR\u001d\u0010N\u001a\u0004\u0018\u00010\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010?\u001a\u0004\u0008D\u0010LR\u001d\u0010Q\u001a\u0004\u0018\u00010G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010?\u001a\u0004\u0008P\u0010IR\u001d\u0010S\u001a\u0004\u0018\u00010G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010?\u001a\u0004\u0008O\u0010IR\u001d\u0010T\u001a\u0004\u0018\u00010G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010?\u001a\u0004\u0008R\u0010IR\u0018\u0010W\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010VR\u0018\u0010Z\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010YR\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R$\u0010b\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR \u0010f\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020c008BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010eR\u0014\u0010i\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010hR \u0010k\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020c008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010eR \u0010m\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020c008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010e\u00a8\u0006o"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/camera/video/a;",
        "Lcom/sumsub/sns/core/presentation/base/e;",
        "Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;",
        "Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;",
        "Lcom/sumsub/sns/internal/core/presentation/camera/a;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "colorAttr",
        "a",
        "(Landroid/content/Context;I)I",
        "drawableRes",
        "",
        "(I)V",
        "color",
        "b",
        "",
        "",
        "permissions",
        "",
        "([Ljava/lang/String;)Z",
        "l",
        "k",
        "getLayoutId",
        "()Ljava/lang/Integer;",
        "Ljava/io/File;",
        "file",
        "(Ljava/io/File;)V",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onViewModelPrepared",
        "(Landroid/os/Bundle;)V",
        "onStart",
        "onDestroyView",
        "state",
        "handleState",
        "(Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;Landroid/os/Bundle;)V",
        "Lcom/sumsub/sns/core/presentation/base/c$i;",
        "event",
        "handleEvent",
        "(Lcom/sumsub/sns/core/presentation/base/c$i;)V",
        "onStop",
        "",
        "grantResults",
        "handlePermissionResults",
        "(Ljava/util/Map;)V",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;",
        "viewModel",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "getScreen",
        "()Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "screen",
        "Landroidx/camera/view/PreviewView;",
        "c",
        "Lcom/sumsub/sns/internal/core/common/E;",
        "e",
        "()Landroidx/camera/view/PreviewView;",
        "previewView",
        "Landroid/widget/ProgressBar;",
        "d",
        "()Landroid/widget/ProgressBar;",
        "circleProgressView",
        "Landroid/widget/TextView;",
        "g",
        "()Landroid/widget/TextView;",
        "tvCounter",
        "f",
        "()Landroid/view/View;",
        "stopView",
        "doneView",
        "h",
        "j",
        "tvText",
        "i",
        "tvDescription1",
        "tvDescription2",
        "Lt51;",
        "Lt51;",
        "lackOfCameraDialog",
        "Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$State;",
        "Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$State;",
        "lastState",
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;",
        "m",
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;",
        "cameraX",
        "Lu20;",
        "n",
        "Lu20;",
        "permissionLauncher",
        "",
        "getPermissionsPayload",
        "()Ljava/util/Map;",
        "permissionsPayload",
        "getIdDocSetType",
        "()Ljava/lang/String;",
        "idDocSetType",
        "getOpenPayload",
        "openPayload",
        "getClosePayload",
        "closePayload",
        "o",
        "idensic-mobile-sdk-aar_defaultRelease"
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
.field public static final o:Lcom/sumsub/sns/internal/features/presentation/camera/video/a$a;

.field public static final synthetic p:[Lc1q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc1q;"
        }
    .end annotation
.end field

.field public static final s:[Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/sumsub/sns/internal/core/analytics/Screen;

.field public final c:Lcom/sumsub/sns/internal/core/common/E;

.field public final d:Lcom/sumsub/sns/internal/core/common/E;

.field public final e:Lcom/sumsub/sns/internal/core/common/E;

.field public final f:Lcom/sumsub/sns/internal/core/common/E;

.field public final g:Lcom/sumsub/sns/internal/core/common/E;

.field public final h:Lcom/sumsub/sns/internal/core/common/E;

.field public final i:Lcom/sumsub/sns/internal/core/common/E;

.field public final j:Lcom/sumsub/sns/internal/core/common/E;

.field public k:Lt51;

.field public l:Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$State;

.field public final m:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

.field public n:Lu20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu20;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-class v0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;

    const-string v1, "previewView"

    const-string v2, "getPreviewView()Landroidx/camera/view/PreviewView;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v1

    const-string v2, "circleProgressView"

    const-string v4, "getCircleProgressView()Landroid/widget/ProgressBar;"

    invoke-static {v0, v2, v4, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v2

    const-string v4, "tvCounter"

    const-string v5, "getTvCounter()Landroid/widget/TextView;"

    invoke-static {v0, v4, v5, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v4

    const-string v5, "stopView"

    const-string v6, "getStopView()Landroid/view/View;"

    invoke-static {v0, v5, v6, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v5

    const-string v6, "doneView"

    const-string v7, "getDoneView()Landroid/view/View;"

    invoke-static {v0, v6, v7, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v6

    const-string v7, "tvText"

    const-string v8, "getTvText()Landroid/widget/TextView;"

    invoke-static {v0, v7, v8, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v7

    const-string v8, "tvDescription1"

    const-string v9, "getTvDescription1()Landroid/widget/TextView;"

    invoke-static {v0, v8, v9, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v8

    const-string v9, "tvDescription2"

    const-string v10, "getTvDescription2()Landroid/widget/TextView;"

    invoke-static {v0, v9, v10, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v0

    const/16 v9, 0x8

    new-array v9, v9, [Lc1q;

    aput-object v1, v9, v3

    const/4 v1, 0x1

    aput-object v2, v9, v1

    const/4 v1, 0x2

    aput-object v4, v9, v1

    const/4 v1, 0x3

    aput-object v5, v9, v1

    const/4 v1, 0x4

    aput-object v6, v9, v1

    const/4 v1, 0x5

    aput-object v7, v9, v1

    const/4 v1, 0x6

    aput-object v8, v9, v1

    const/4 v1, 0x7

    aput-object v0, v9, v1

    sput-object v9, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->p:[Lc1q;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->o:Lcom/sumsub/sns/internal/features/presentation/camera/video/a$a;

    const-string v0, "android.permission.CAMERA"

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->s:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/sumsub/sns/core/presentation/base/e;-><init>()V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$h;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$c;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$c;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$d;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const-class v2, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$e;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$e;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$f;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$f;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v1, Lfse0;

    invoke-direct {v1, v2, v3, v0, v4}, Lfse0;-><init>(Lkzp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/sumsub/sns/core/presentation/a;->a:Lcom/sumsub/sns/core/presentation/a;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/core/presentation/a;->a(Landroidx/fragment/app/Fragment;)Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->b:Lcom/sumsub/sns/internal/core/analytics/Screen;

    sget v0, Lcom/sumsub/sns/R$id;->sns_camera:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_video_circle_progress:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->d:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_counter:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->e:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_stop:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->f:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_done:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->g:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_text:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->h:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_description_1:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->i:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_description_2:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->j:Lcom/sumsub/sns/internal/core/common/E;

    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->VIDEO:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    sget-object v6, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-direct/range {v1 .. v9}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;-><init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;Landroid/util/Size;ILcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;Landroidx/camera/core/CameraSelector;Lcom/sumsub/sns/internal/core/presentation/camera/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v7, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->m:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;)Lcom/sumsub/sns/internal/core/domain/a;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;Landroid/content/DialogInterface;)V
    .locals 6

    .line 56
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->k:Lt51;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/presentation/base/b;->finish$default(Lcom/sumsub/sns/core/presentation/base/b;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 59
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->k:Lt51;

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/Control;->DoneButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;->h()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c()Landroid/widget/ProgressBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;Ljava/util/Map;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->handlePermissionResults(Ljava/util/Map;)V

    return-void
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 28
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->k:Lt51;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 30
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/presentation/base/b;->finish$default(Lcom/sumsub/sns/core/presentation/base/b;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method private final e()Landroidx/camera/view/PreviewView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->p:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/camera/view/PreviewView;

    return-object p0
.end method

.method private final handlePermissionResults(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->s:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->l()V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;->i()Lzpp;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)I
    .locals 0

    .line 46
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 47
    iget p0, p0, Landroid/util/TypedValue;->data:I

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 49
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public a(Landroid/graphics/Bitmap;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/sumsub/sns/internal/core/presentation/camera/d;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 42
    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/camera/a$a;->a(Lcom/sumsub/sns/internal/core/presentation/camera/a;Landroid/graphics/Bitmap;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroidx/camera/core/ImageProxy;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/ImageProxy;",
            "Lcom/sumsub/sns/internal/core/presentation/camera/d;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 43
    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/camera/a$a;->a(Lcom/sumsub/sns/internal/core/presentation/camera/a;Landroidx/camera/core/ImageProxy;Lcom/sumsub/sns/internal/core/presentation/camera/d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)V
    .locals 3

    .line 50
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c()Landroid/widget/ProgressBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 53
    :goto_0
    sget-object v2, Lik40;->a:Ljava/lang/ThreadLocal;

    .line 54
    invoke-virtual {v1, p1, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;)V
    .locals 0

    .line 41
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/a$a;->a(Lcom/sumsub/sns/internal/core/presentation/camera/a;Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;)V

    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/a$a;->a(Lcom/sumsub/sns/internal/core/presentation/camera/a;Ljava/io/File;)V

    return-void
.end method

.method public final a([Ljava/lang/String;)Z
    .locals 5

    .line 62
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 0

    .line 27
    invoke-static {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/a$a;->a(Lcom/sumsub/sns/internal/core/presentation/camera/a;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c()Landroid/widget/ProgressBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;->a(Ljava/io/File;)Lzpp;

    return-void
.end method

.method public final c()Landroid/widget/ProgressBar;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->d:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->p:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->g:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->p:[Lc1q;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final f()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->f:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->p:[Lc1q;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->e:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->p:[Lc1q;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public getClosePayload()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getPermissionsPayload()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getIdDocSetType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "EXTRA_ID_DOC_SET_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "TYPE_UNKNOWN"

    :cond_1
    return-object p0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 0

    sget p0, Lcom/sumsub/sns/R$layout;->sns_fragment_video_selfie:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getOpenPayload()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getPermissionsPayload()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getPermissionsPayload()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;->MICROPHONE_PERMISSION:Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v2}, Lcom/sumsub/sns/internal/core/common/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;->CAMERA_PERMISSION:Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.permission.CAMERA"

    invoke-static {p0, v2}, Lcom/sumsub/sns/internal/core/common/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->b:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0
.end method

.method public bridge synthetic getViewModel()Lcom/sumsub/sns/core/presentation/base/c;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;

    move-result-object p0

    return-object p0
.end method

.method public getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;

    return-object p0
.end method

.method public final h()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->i:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->p:[Lc1q;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public handleEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 8

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->m:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$b;->b()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(Ljava/io/File;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$c;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->m:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->h()V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$a;->b()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$c;->c()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "EXTRA_FILE"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$a;->b()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$c;->d()Ljava/lang/String;

    move-result-object p1

    const-string v3, "EXTRA_PHRASE"

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, 0x0

    invoke-static {p0, v1, v0, v2, p1}, Lcom/sumsub/sns/core/presentation/base/b;->finishWithResult$default(Lcom/sumsub/sns/core/presentation/base/b;ILandroid/os/Bundle;ILjava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$d$b;

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$d$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$d;->a()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$State;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v4, 0x64

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c()Landroid/widget/ProgressBar;

    move-result-object p0

    if-nez p0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$d$b;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x1db0

    sub-long v0, v2, v0

    mul-long/2addr v0, v4

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$d$b;->b()J

    move-result-wide v0

    const-wide/16 v6, 0xbb8

    sub-long v0, v6, v0

    mul-long/2addr v0, v4

    div-long/2addr v0, v6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c()Landroid/widget/ProgressBar;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    long-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->g()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$d$b;->b()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$d$a;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$d$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$b$d;->a()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$State;

    move-result-object p1

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v3, :cond_a

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;->h()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c()Landroid/widget/ProgressBar;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_a
    :goto_1
    return-void

    :cond_b
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->handleEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public bridge synthetic handleState(Lcom/sumsub/sns/core/presentation/base/c$j;Landroid/os/Bundle;)V
    .locals 0

    .line 360
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->handleState(Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;Landroid/os/Bundle;)V

    return-void
.end method

.method public handleState(Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->j()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;->d()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$e;->l()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->h()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;->d()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$e;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->i()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;->d()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$e;->h()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->l:Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$State;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;->c()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$State;

    move-result-object v0

    if-ne p2, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;->c()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$State;

    move-result-object p2

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->l:Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$State;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;->c()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$State;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/camera/video/a$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, p2, :cond_13

    const/4 p2, 0x2

    if-eq p1, p2, :cond_a

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c()Landroid/widget/ProgressBar;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->g()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->f()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->d()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->g()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->f()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->d()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    sget p1, Lcom/sumsub/sns/R$drawable;->sns_circular_progress_bar_recording:I

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a(I)V

    sget-object p1, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p2

    if-eqz p2, :cond_11

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_CRITICAL:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {p1, v3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result v2

    :cond_e
    invoke-virtual {p1, p2, v1, v2}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSColorElement;Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c()Landroid/widget/ProgressBar;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_f
    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_11
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sumsub/sns/R$attr;->sns_colorOnRejected:I

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->b(I)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->f()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance p2, Lk8a0;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    :goto_8
    return-void

    :cond_13
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->g()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->f()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->d()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    sget p1, Lcom/sumsub/sns/R$drawable;->sns_circular_progress_bar_countdown:I

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a(I)V

    sget-object p1, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p2

    if-eqz p2, :cond_1a

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_WEAK:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {p1, v3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result v2

    :cond_17
    invoke-virtual {p1, p2, v1, v2}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSColorElement;Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->c()Landroid/widget/ProgressBar;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_18
    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1a
    :goto_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sumsub/sns/R$attr;->sns_colorOnProcessing:I

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->b(I)V

    return-void
.end method

.method public final i()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->j:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->p:[Lc1q;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final j()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->h:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->p:[Lc1q;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->m:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->e()Landroidx/camera/view/PreviewView;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(Lj5r;Landroidx/camera/view/PreviewView;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->m:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->f()Lcom/sumsub/sns/internal/core/presentation/camera/d;

    move-result-object v0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->m:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/camera/d;->e()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(F)V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->k:Lt51;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/e;->isPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$d;->d()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$e;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$e;->i()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly1u;->setMessage(Ljava/lang/CharSequence;)Ly1u;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$e;->k()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/camera/video/c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sumsub/sns/internal/features/presentation/camera/video/c;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;I)V

    invoke-virtual {v1, v2, v3}, Ly1u;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ly1u;

    move-result-object v1

    new-instance v2, Lceh;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lceh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ly1u;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Ly1u;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel$e;->j()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/camera/video/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/camera/video/c;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;I)V

    invoke-virtual {v1, v0, v2}, Ly1u;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ly1u;

    move-result-object v0

    invoke-virtual {v0}, Ly1u;->create()Lt51;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->k:Lt51;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/b;->onDestroyView()V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->m:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->g()V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/a$a;->a(Lcom/sumsub/sns/internal/core/presentation/camera/a;Ljava/lang/Exception;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/b;->onStart()V

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->s:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->n:Lu20;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;->i()Lzpp;

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->k:Lt51;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lew1;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->k:Lt51;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/SNSVideoSelfieViewModel;->e()V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->m:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->h()V

    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/b;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lt20;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lt20;-><init>(I)V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/a;-><init>(Lcom/sumsub/sns/core/presentation/base/e;I)V

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p2

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->n:Lu20;

    sget-object p2, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    invoke-virtual {p2}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_CRITICAL:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSColorElement;Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sumsub/sns/R$attr;->sns_colorOnRejected:I

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->f()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    return-void
.end method

.method public onViewModelPrepared(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/e;->onViewModelPrepared(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->k()V

    return-void
.end method
