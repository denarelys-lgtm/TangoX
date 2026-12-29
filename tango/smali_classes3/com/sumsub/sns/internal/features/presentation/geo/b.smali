.class public final Lcom/sumsub/sns/internal/features/presentation/geo/b;
.super Lcom/sumsub/sns/core/presentation/base/e;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/form/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/geo/b$a;,
        Lcom/sumsub/sns/internal/features/presentation/geo/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/e<",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;",
        "Lcom/sumsub/sns/internal/features/presentation/geo/c;",
        ">;",
        "Lcom/sumsub/sns/internal/core/presentation/form/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u001aJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u000f\u0010\u001f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0006J\u000f\u0010 \u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0006J\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\"J\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010$J\u001d\u0010\u0012\u001a\u00020\u000b*\u00020%2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010(J\u000f\u0010)\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0006J\u000f\u0010*\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0006J\u000f\u0010,\u001a\u00020+H\u0014\u00a2\u0006\u0004\u0008,\u0010-J!\u00102\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020.2\u0008\u00101\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00084\u0010\u0006J\u0017\u00106\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u000205H\u0014\u00a2\u0006\u0004\u00086\u00107J!\u00108\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00022\u0008\u00101\u001a\u0004\u0018\u000100H\u0014\u00a2\u0006\u0004\u00088\u00109R\u001d\u0010>\u001a\u0004\u0018\u00010:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010;\u001a\u0004\u0008<\u0010=R\u001d\u0010C\u001a\u0004\u0018\u00010?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010;\u001a\u0004\u0008A\u0010BR\u001d\u0010E\u001a\u0004\u0018\u00010?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010;\u001a\u0004\u0008D\u0010BR\u001d\u0010I\u001a\u0004\u0018\u00010F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010;\u001a\u0004\u0008G\u0010HR\u001d\u0010K\u001a\u0004\u0018\u00010?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010;\u001a\u0004\u0008J\u0010BR\u001d\u0010N\u001a\u0004\u0018\u00010%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010;\u001a\u0004\u0008L\u0010MR\u001d\u0010P\u001a\u0004\u0018\u00010%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010;\u001a\u0004\u0008O\u0010MR\u001d\u0010R\u001a\u0004\u0018\u00010:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010;\u001a\u0004\u0008Q\u0010=R$\u0010W\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080T\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Y\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010XR\u0018\u0010\\\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010[R\u0014\u0010_\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010^R\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010^R\u001b\u0010d\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010a\u001a\u0004\u0008b\u0010cR\u0016\u0010g\u001a\u00020e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010fR\u0016\u0010j\u001a\u0004\u0018\u00010h8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010iR\u0014\u0010m\u001a\u00020e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010lR\u0014\u0010p\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010oR\u0014\u0010s\u001a\u00020q8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010r\u00a8\u0006t"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/geo/b;",
        "Lcom/sumsub/sns/core/presentation/base/e;",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;",
        "Lcom/sumsub/sns/internal/features/presentation/geo/c;",
        "Lcom/sumsub/sns/internal/core/presentation/form/a;",
        "<init>",
        "()V",
        "",
        "",
        "",
        "grantResults",
        "",
        "handlePermissionResults",
        "(Ljava/util/Map;)V",
        "q",
        "l",
        "Landroid/location/Location;",
        "location",
        "a",
        "(Landroid/location/Location;)V",
        "e",
        "d",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;",
        "state",
        "(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;)V",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;",
        "(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;)V",
        "Lcom/sumsub/sns/core/presentation/base/c$m;",
        "event",
        "(Lcom/sumsub/sns/core/presentation/base/c$m;)V",
        "s",
        "p",
        "r",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$d;",
        "(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$d;)V",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$g;",
        "(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$g;)V",
        "Landroid/widget/Button;",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;",
        "spec",
        "(Landroid/widget/Button;Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;)V",
        "f",
        "c",
        "",
        "getLayoutId",
        "()Ljava/lang/Integer;",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onStop",
        "Lcom/sumsub/sns/core/presentation/base/c$i;",
        "handleEvent",
        "(Lcom/sumsub/sns/core/presentation/base/c$i;)V",
        "handleState",
        "(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;Landroid/os/Bundle;)V",
        "Landroid/view/ViewGroup;",
        "Lcom/sumsub/sns/internal/core/common/E;",
        "g",
        "()Landroid/view/ViewGroup;",
        "content",
        "Landroid/widget/TextView;",
        "b",
        "getTitle",
        "()Landroid/widget/TextView;",
        "title",
        "o",
        "subtitle",
        "Landroid/widget/ImageView;",
        "k",
        "()Landroid/widget/ImageView;",
        "icon",
        "j",
        "hint",
        "m",
        "()Landroid/widget/Button;",
        "primaryButton",
        "n",
        "secondaryButton",
        "h",
        "formContainer",
        "Lu20;",
        "",
        "i",
        "Lu20;",
        "permissionLauncher",
        "Z",
        "locationSent",
        "Lzpp;",
        "Lzpp;",
        "locationTimeOut",
        "Landroid/location/LocationListener;",
        "Landroid/location/LocationListener;",
        "gpslocationListener",
        "networklocationListener",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/sumsub/sns/internal/features/presentation/geo/c;",
        "viewModel",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "screenInternal",
        "Lcom/sumsub/sns/core/presentation/form/d;",
        "()Lcom/sumsub/sns/core/presentation/form/d;",
        "formFragment",
        "getScreen",
        "()Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "screen",
        "getIdDocSetType",
        "()Ljava/lang/String;",
        "idDocSetType",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;",
        "()Lcom/sumsub/sns/internal/core/presentation/form/b;",
        "hostViewModel",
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
.field public static final p:Lcom/sumsub/sns/internal/features/presentation/geo/b$a;

.field public static final synthetic q:[Lc1q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc1q;"
        }
    .end annotation
.end field

.field public static final u:J


# instance fields
.field public final a:Lcom/sumsub/sns/internal/core/common/E;

.field public final b:Lcom/sumsub/sns/internal/core/common/E;

.field public final c:Lcom/sumsub/sns/internal/core/common/E;

.field public final d:Lcom/sumsub/sns/internal/core/common/E;

.field public final e:Lcom/sumsub/sns/internal/core/common/E;

.field public final f:Lcom/sumsub/sns/internal/core/common/E;

.field public final g:Lcom/sumsub/sns/internal/core/common/E;

.field public final h:Lcom/sumsub/sns/internal/core/common/E;

.field public i:Lu20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu20;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Lzpp;

.field public final l:Landroid/location/LocationListener;

.field public final m:Landroid/location/LocationListener;

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/sumsub/sns/internal/core/analytics/Screen;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-class v0, Lcom/sumsub/sns/internal/features/presentation/geo/b;

    const-string v1, "content"

    const-string v2, "getContent()Landroid/view/ViewGroup;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v1

    const-string v2, "title"

    const-string v4, "getTitle()Landroid/widget/TextView;"

    invoke-static {v0, v2, v4, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v2

    const-string v4, "subtitle"

    const-string v5, "getSubtitle()Landroid/widget/TextView;"

    invoke-static {v0, v4, v5, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v4

    const-string v5, "icon"

    const-string v6, "getIcon()Landroid/widget/ImageView;"

    invoke-static {v0, v5, v6, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v5

    const-string v6, "hint"

    const-string v7, "getHint()Landroid/widget/TextView;"

    invoke-static {v0, v6, v7, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v6

    const-string v7, "primaryButton"

    const-string v8, "getPrimaryButton()Landroid/widget/Button;"

    invoke-static {v0, v7, v8, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v7

    const-string v8, "secondaryButton"

    const-string v9, "getSecondaryButton()Landroid/widget/Button;"

    invoke-static {v0, v8, v9, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v8

    const-string v9, "formContainer"

    const-string v10, "getFormContainer()Landroid/view/ViewGroup;"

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

    sput-object v9, Lcom/sumsub/sns/internal/features/presentation/geo/b;->q:[Lc1q;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->p:Lcom/sumsub/sns/internal/features/presentation/geo/b$a;

    const-wide v0, 0x8bb2c97000L

    sput-wide v0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->u:J

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sumsub/sns/core/presentation/base/e;-><init>()V

    sget v0, Lcom/sumsub/sns/R$id;->sns_fragment_content:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_title:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->b:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_subtitle:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->c:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_icon:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->d:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_hint:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->e:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_primary_button:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->f:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_secondary_button:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->g:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_form_placeholder:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->h:Lcom/sumsub/sns/internal/core/common/E;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/e;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;I)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->l:Landroid/location/LocationListener;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/e;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;I)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m:Landroid/location/LocationListener;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/b$k;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/geo/b$f;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b$f;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/geo/b$g;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/b$g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const-class v2, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/geo/b$h;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/b$h;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/geo/b$i;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/b$i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v1, Lfse0;

    invoke-direct {v1, v2, v3, v0, v4}, Lfse0;-><init>(Lkzp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ProofOfAddressScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;Lcom/sumsub/sns/internal/features/presentation/geo/b;Landroid/view/View;)V
    .locals 0

    .line 290
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;->c()Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec$Action;

    move-result-object p0

    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/geo/b$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    return-void

    .line 291
    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->c()V

    return-void

    .line 292
    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->f()V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/geo/b;)V
    .locals 0

    .line 208
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->d()V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/geo/b;Landroid/location/Location;)V
    .locals 6

    .line 199
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLocationChanged: location="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubGeo"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 200
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Landroid/location/Location;)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/geo/b;Landroid/view/View;)V
    .locals 11

    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    .line 210
    const-class v0, Landroid/location/LocationManager;

    .line 211
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 212
    check-cast p1, Landroid/location/LocationManager;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 213
    sget v1, Luns;->a:I

    .line 214
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    .line 215
    invoke-static {p1}, Ltt1;->C(Landroid/location/LocationManager;)Z

    move-result v0

    goto :goto_0

    .line 216
    :cond_0
    const-string v1, "network"

    invoke-virtual {p1, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "gps"

    .line 217
    invoke-virtual {p1, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 218
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p1

    .line 219
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    .line 220
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    .line 221
    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/Control;->StartButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    .line 222
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "IS_LOCATION_ENABLED"

    .line 223
    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    .line 224
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    if-eqz v0, :cond_3

    .line 225
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->q()V

    return-void

    .line 226
    :cond_3
    sget-object v5, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "SumSubGeo"

    const-string v7, "Asking the user to enable location in settings"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 227
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->h()V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/geo/b;Ljava/util/Map;)V
    .locals 0

    .line 202
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->handlePermissionResults(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/geo/b;)Lcom/sumsub/sns/internal/core/domain/a;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/geo/b;Landroid/location/Location;)V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLocationChanged: location="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubGeo"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Landroid/location/Location;)V

    return-void
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/geo/b;Landroid/view/View;)V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->j()V

    return-void
.end method

.method public static final c(Lcom/sumsub/sns/internal/features/presentation/geo/b;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/Control;->ContinueButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->k()V

    return-void
.end method

.method public static final d(Lcom/sumsub/sns/internal/features/presentation/geo/b;Landroid/view/View;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->l()V

    return-void
.end method

.method private final g()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;->q:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/sumsub/sns/internal/core/presentation/form/b;
    .locals 0

    .line 201
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/location/Location;)V
    .locals 6

    .line 203
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Send location: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubGeo"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 204
    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j:Z

    if-nez v0, :cond_0

    .line 205
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->a(Landroid/location/Location;)V

    const/4 p1, 0x1

    .line 206
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j:Z

    .line 207
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->d()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/Button;Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 293
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 294
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/sumsub/sns/core/presentation/base/c$m;)V
    .locals 7

    .line 243
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/android/c;->a:Lcom/sumsub/sns/internal/core/presentation/android/c;

    .line 244
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 245
    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/c$m;->f()Ljava/lang/CharSequence;

    move-result-object v2

    .line 246
    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/c$m;->h()Ljava/lang/CharSequence;

    move-result-object v3

    .line 247
    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/c$m;->g()Ljava/lang/CharSequence;

    move-result-object v4

    .line 248
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/geo/b$d;

    invoke-direct {v5, p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;)V

    new-instance v6, Lcom/sumsub/sns/internal/features/presentation/geo/b$e;

    invoke-direct {v6, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b$e;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;Lcom/sumsub/sns/core/presentation/base/c$m;)V

    invoke-virtual/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/presentation/android/c;->a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lt51;

    move-result-object p0

    .line 249
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;)V
    .locals 5

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ProofOfAddressScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->d()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->c()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    instance-of v2, v0, Lcom/sumsub/sns/core/widget/SNSImageView;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/sumsub/sns/core/widget/SNSImageView;

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->INIT:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    invoke-static {v0, v2}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    :goto_7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;->e()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/geo/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/geo/f;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->n()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->b()Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Landroid/widget/Button;Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;)V

    :cond_e
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$d;)V
    .locals 6

    .line 250
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ProofOfAddressFormScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 251
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/analytics/b;->b()V

    .line 252
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 255
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 256
    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 257
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 258
    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    .line 259
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 260
    :goto_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    goto :goto_4

    .line 261
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262
    :goto_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->i()Lcom/sumsub/sns/core/presentation/form/d;

    move-result-object v0

    if-nez v0, :cond_5

    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    .line 264
    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    .line 265
    sget v2, Lcom/sumsub/sns/R$id;->sns_form_placeholder:I

    .line 266
    sget-object v3, Lcom/sumsub/sns/core/presentation/form/d;->q:Lcom/sumsub/sns/core/presentation/form/d$a;

    .line 267
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getIdDocSetType()Ljava/lang/String;

    move-result-object v4

    .line 268
    const-string v5, "SumSubGeo"

    invoke-virtual {v3, v5, v4}, Lcom/sumsub/sns/core/presentation/form/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v4, 0x0

    .line 269
    invoke-virtual {v0, v2, v3, v4}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 270
    invoke-virtual {v0}, Landroidx/fragment/app/a;->r()V

    .line 271
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/common/i;->g(Landroid/view/View;)Z

    .line 272
    :cond_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    :goto_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 274
    :goto_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/geo/f;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/geo/f;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    :cond_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->n()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->b()Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Landroid/widget/Button;Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;)V

    :cond_a
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;)V
    .locals 5

    .line 228
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ProofOfAddressScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 229
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->d()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->c()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    :goto_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    :goto_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 235
    :goto_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    instance-of v2, v0, Lcom/sumsub/sns/core/widget/SNSImageView;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/sumsub/sns/core/widget/SNSImageView;

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->INIT:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    invoke-static {v0, v2}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    .line 236
    :goto_7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 237
    :cond_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;->e()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    :goto_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    :goto_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    :goto_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 241
    :goto_b
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/geo/f;

    invoke-direct {v2, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/f;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    :cond_d
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->n()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->b()Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Landroid/widget/Button;Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;)V

    :cond_e
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$g;)V
    .locals 6

    .line 276
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ProofOfAddressScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 277
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->d()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->c()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    :goto_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v2, 0x8

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 282
    :goto_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 283
    :goto_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    instance-of v3, v0, Lcom/sumsub/sns/core/widget/SNSImageView;

    if-eqz v3, :cond_6

    check-cast v0, Lcom/sumsub/sns/core/widget/SNSImageView;

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    sget-object v3, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->INIT:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    invoke-static {v0, v3}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    .line 284
    :goto_7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v3, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$g;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 285
    :cond_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 286
    :goto_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    :goto_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 288
    :goto_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/geo/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/geo/f;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    :cond_c
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->n()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;->b()Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Landroid/widget/Button;Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;)V

    :cond_d
    return-void
.end method

.method public final c()V
    .locals 7

    .line 29
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    .line 32
    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/Control;->CannotShareButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 33
    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->g()V

    return-void
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubGeo"

    const-string v2, "disableLocationUpdates"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k:Lzpp;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "location"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/location/LocationManager;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/location/LocationManager;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->l:Landroid/location/LocationListener;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m:Landroid/location/LocationListener;

    invoke-virtual {v1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    return-void
.end method

.method public final e()V
    .locals 9

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubGeo"

    const-string v2, "enableLocationUpdates"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/location/LocationManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/location/LocationManager;

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j:Z

    const-string v0, "gps"

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->l:Landroid/location/LocationListener;

    const-string v4, "gps"

    const/4 v7, 0x0

    const-wide/16 v5, 0x1388

    invoke-virtual/range {v3 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    :cond_2
    const-string v1, "network"

    invoke-virtual {v3, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v8, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m:Landroid/location/LocationListener;

    const-string v4, "network"

    const/4 v7, 0x0

    const-wide/16 v5, 0x1388

    invoke-virtual/range {v3 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    :cond_3
    if-nez v0, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->i()V

    return-void

    :cond_4
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/geo/b$c;

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/geo/b$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;Lmy9;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k:Lzpp;

    return-void
.end method

.method public final f()V
    .locals 7

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/Control;->SkipButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->f()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v1

    const-string v2, "geo_fallback_document"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "geo_request_fallback"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public getIdDocSetType()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->f()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 0

    sget p0, Lcom/sumsub/sns/R$layout;->sns_fragment_geo:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->b:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;->q:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public bridge synthetic getViewModel()Lcom/sumsub/sns/core/presentation/base/c;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    return-object p0
.end method

.method public getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    return-object p0
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->h:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;->q:[Lc1q;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public handleEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->handleEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    instance-of v0, p1, Lcom/sumsub/sns/core/presentation/base/c$m;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/c$m;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Lcom/sumsub/sns/core/presentation/base/c$m;)V

    :cond_0
    return-void
.end method

.method public final handlePermissionResults(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->handlePermissionResults(Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic handleState(Lcom/sumsub/sns/core/presentation/base/c$j;Landroid/os/Bundle;)V
    .locals 0

    .line 91
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->handleState(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;Landroid/os/Bundle;)V

    return-void
.end method

.method public handleState(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "handleViewStateChange: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubGeo"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->p()V

    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$c;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->s()V

    return-void

    :cond_0
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;)V

    return-void

    :cond_1
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;)V

    return-void

    :cond_2
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$d;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$d;)V

    return-void

    :cond_3
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$e;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->l()V

    return-void

    :cond_4
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$a;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->r()V

    return-void

    :cond_5
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$g;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$g;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$g;)V

    :cond_6
    return-void
.end method

.method public final i()Lcom/sumsub/sns/core/presentation/form/d;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget v0, Lcom/sumsub/sns/R$id;->sns_form_placeholder:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/sumsub/sns/core/presentation/form/d;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sumsub/sns/core/presentation/form/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->e:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;->q:[Lc1q;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final k()Landroid/widget/ImageView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->d:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;->q:[Lc1q;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final l()V
    .locals 8

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ProofOfAddressScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o:Lcom/sumsub/sns/internal/core/analytics/Screen;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j:Z

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->s()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/location/LocationManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget-wide v4, Lcom/sumsub/sns/internal/features/presentation/geo/b;->u:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Using last known location: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "SumSubGeo"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Landroid/location/Location;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->e()V

    :cond_3
    return-void
.end method

.method public final m()Landroid/widget/Button;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->f:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;->q:[Lc1q;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method public final n()Landroid/widget/Button;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->g:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;->q:[Lc1q;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method public final o()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->c:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;->q:[Lc1q;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public onStop()V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->d()V

    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/b;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lt20;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lt20;-><init>(I)V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/a;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/a;-><init>(Lcom/sumsub/sns/core/presentation/base/e;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->i:Lu20;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/core/presentation/helper/a;Landroid/view/View;Ljava/lang/Integer;Landroid/content/res/ColorStateList;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/theme/d;

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    return-void
.end method

.method public final q()V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubGeo"

    const-string v2, "Requesting permissions"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->i:Lu20;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->getPermissions()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 8

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ProofOfAddressFormScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->g()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v3, Lcom/sumsub/sns/internal/core/common/t$b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/core/presentation/base/b;->finish$default(Lcom/sumsub/sns/core/presentation/base/b;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->o()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->j()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->m()Landroid/widget/Button;

    move-result-object v0

    const/16 v2, 0x8

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->n()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/geo/c;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    return-void
.end method
