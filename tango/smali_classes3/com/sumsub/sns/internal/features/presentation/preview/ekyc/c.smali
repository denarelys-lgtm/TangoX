.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;
.super Lcom/sumsub/sns/internal/features/presentation/preview/a;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/form/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/a<",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;",
        ">;",
        "Lcom/sumsub/sns/internal/core/presentation/form/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u0085\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u000f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0012J\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u000f\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0006J\u0019\u0010\"\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008+\u0010,J+\u0010-\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0014\u00a2\u0006\u0004\u0008-\u0010.R\u001b\u00102\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010/\u001a\u0004\u00080\u00101R\u001d\u00107\u001a\u0004\u0018\u0001038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u00104\u001a\u0004\u00085\u00106R\u001d\u0010:\u001a\u0004\u0018\u0001038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00104\u001a\u0004\u00089\u00106R\u001d\u0010?\u001a\u0004\u0018\u00010;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u00104\u001a\u0004\u0008=\u0010>R\u001d\u0010B\u001a\u0004\u0018\u00010;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u00104\u001a\u0004\u0008A\u0010>R\u001d\u0010F\u001a\u0004\u0018\u00010C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00104\u001a\u0004\u0008D\u0010ER\u001d\u0010K\u001a\u0004\u0018\u00010G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u00104\u001a\u0004\u0008I\u0010JR\u001d\u0010M\u001a\u0004\u0018\u00010;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u00104\u001a\u0004\u0008L\u0010>R\u001d\u0010Q\u001a\u0004\u0018\u00010N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u00104\u001a\u0004\u0008@\u0010PR\u001d\u0010U\u001a\u0004\u0018\u00010R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u00104\u001a\u0004\u0008H\u0010TR\u001d\u0010Y\u001a\u0004\u0018\u00010V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u00104\u001a\u0004\u0008W\u0010XR\u001d\u0010\\\u001a\u0004\u0018\u00010Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u00104\u001a\u0004\u0008<\u0010[R\u001e\u0010_\u001a\n\u0012\u0004\u0012\u00020Z\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010^R\u001d\u0010c\u001a\u0004\u0018\u00010`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u00104\u001a\u0004\u0008S\u0010bR\u001d\u0010e\u001a\u0004\u0018\u00010;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u00104\u001a\u0004\u0008d\u0010>R\u001d\u0010f\u001a\u0004\u0018\u00010;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u00104\u001a\u0004\u0008a\u0010>R\u0018\u0010i\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010hR\u0018\u0010l\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010kR\u0018\u0010m\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010kR\u0016\u0010q\u001a\u00020n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010t\u001a\u0004\u0018\u00010r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010sR \u0010y\u001a\u000e\u0012\u0004\u0012\u00020j\u0012\u0004\u0012\u00020v0u8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010xR\u0018\u0010q\u001a\u00020n*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010zR\u0014\u0010}\u001a\u00020j8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010|R\u0015\u0010\u0080\u0001\u001a\u00020~8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u007fR\"\u0010\u0082\u0001\u001a\u000e\u0012\u0004\u0012\u00020j\u0012\u0004\u0012\u00020v0u8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0081\u0001\u0010xR\"\u0010\u0084\u0001\u001a\u000e\u0012\u0004\u0012\u00020j\u0012\u0004\u0012\u00020v0u8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0001\u0010x\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;",
        "Lcom/sumsub/sns/internal/features/presentation/preview/a;",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;",
        "Lcom/sumsub/sns/internal/core/presentation/form/a;",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;",
        "viewState",
        "",
        "b",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;)V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;",
        "state",
        "prevState",
        "a",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;)V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;)V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;)V",
        "nextViewState",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;)V",
        "s",
        "",
        "getLayoutId",
        "()Ljava/lang/Integer;",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "onViewModelPrepared",
        "(Landroid/os/Bundle;)V",
        "Lcom/sumsub/sns/internal/core/common/t;",
        "finishReason",
        "",
        "onFinishCalled",
        "(Lcom/sumsub/sns/internal/core/common/t;)Z",
        "Lcom/sumsub/sns/core/presentation/base/c$i;",
        "event",
        "handleEvent",
        "(Lcom/sumsub/sns/core/presentation/base/c$i;)V",
        "handleState",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;Landroid/os/Bundle;)V",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;",
        "viewModel",
        "Landroid/widget/Button;",
        "Lcom/sumsub/sns/internal/core/common/E;",
        "m",
        "()Landroid/widget/Button;",
        "primaryButton",
        "c",
        "f",
        "btnSkip",
        "Landroid/widget/TextView;",
        "d",
        "q",
        "()Landroid/widget/TextView;",
        "tvTitle",
        "e",
        "p",
        "tvSubtitle",
        "Landroid/view/ViewGroup;",
        "h",
        "()Landroid/view/ViewGroup;",
        "formContainer",
        "Lcom/sumsub/sns/core/widget/pincode/SNSPinView;",
        "g",
        "l",
        "()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;",
        "pinField",
        "k",
        "pinError",
        "Lcom/sumsub/sns/core/widget/SNSLinkButton;",
        "i",
        "()Lcom/sumsub/sns/core/widget/SNSLinkButton;",
        "btnResendCode",
        "Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;",
        "j",
        "()Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;",
        "errorBottomSheet",
        "Landroid/webkit/WebView;",
        "r",
        "()Landroid/webkit/WebView;",
        "webView",
        "Lcom/sumsub/sns/core/widget/SNSBottomSheetView;",
        "()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;",
        "bottomSheet",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior;",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior;",
        "bottomSheetBehavior",
        "Landroid/widget/ImageView;",
        "n",
        "()Landroid/widget/ImageView;",
        "ivIcon",
        "o",
        "tvStatusTitle",
        "tvStatusComment",
        "Lcom/sumsub/sns/internal/features/domain/appdata/c;",
        "Lcom/sumsub/sns/internal/features/domain/appdata/c;",
        "resources",
        "",
        "Ljava/lang/String;",
        "analyticsCountry",
        "analyticsSourceId",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "t",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "analyticsScreen",
        "Lcom/sumsub/sns/core/presentation/form/d;",
        "()Lcom/sumsub/sns/core/presentation/form/d;",
        "formFragment",
        "",
        "",
        "getCommonPayload",
        "()Ljava/util/Map;",
        "commonPayload",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;)Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "getIdDocSetType",
        "()Ljava/lang/String;",
        "idDocSetType",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;",
        "()Lcom/sumsub/sns/internal/core/presentation/form/b;",
        "hostViewModel",
        "getOpenPayload",
        "openPayload",
        "getClosePayload",
        "closePayload",
        "u",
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
.field public static final u:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;

.field public static final synthetic v:[Lc1q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc1q;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/sumsub/sns/internal/core/common/E;

.field public final c:Lcom/sumsub/sns/internal/core/common/E;

.field public final d:Lcom/sumsub/sns/internal/core/common/E;

.field public final e:Lcom/sumsub/sns/internal/core/common/E;

.field public final f:Lcom/sumsub/sns/internal/core/common/E;

.field public final g:Lcom/sumsub/sns/internal/core/common/E;

.field public final h:Lcom/sumsub/sns/internal/core/common/E;

.field public final i:Lcom/sumsub/sns/internal/core/common/E;

.field public final j:Lcom/sumsub/sns/internal/core/common/E;

.field public final k:Lcom/sumsub/sns/internal/core/common/E;

.field public final l:Lcom/sumsub/sns/internal/core/common/E;

.field public m:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Lcom/sumsub/sns/core/widget/SNSBottomSheetView;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/sumsub/sns/internal/core/common/E;

.field public final o:Lcom/sumsub/sns/internal/core/common/E;

.field public final p:Lcom/sumsub/sns/internal/core/common/E;

.field public q:Lcom/sumsub/sns/internal/features/domain/appdata/c;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lcom/sumsub/sns/internal/core/analytics/Screen;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-class v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    const-string v1, "primaryButton"

    const-string v2, "getPrimaryButton()Landroid/widget/Button;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v1

    const-string v2, "btnSkip"

    const-string v4, "getBtnSkip()Landroid/widget/Button;"

    invoke-static {v0, v2, v4, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v2

    const-string v4, "tvTitle"

    const-string v5, "getTvTitle()Landroid/widget/TextView;"

    invoke-static {v0, v4, v5, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v4

    const-string v5, "tvSubtitle"

    const-string v6, "getTvSubtitle()Landroid/widget/TextView;"

    invoke-static {v0, v5, v6, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v5

    const-string v6, "formContainer"

    const-string v7, "getFormContainer()Landroid/view/ViewGroup;"

    invoke-static {v0, v6, v7, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v6

    const-string v7, "pinField"

    const-string v8, "getPinField()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;"

    invoke-static {v0, v7, v8, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v7

    const-string v8, "pinError"

    const-string v9, "getPinError()Landroid/widget/TextView;"

    invoke-static {v0, v8, v9, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v8

    const-string v9, "btnResendCode"

    const-string v10, "getBtnResendCode()Lcom/sumsub/sns/core/widget/SNSLinkButton;"

    invoke-static {v0, v9, v10, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v9

    const-string v10, "errorBottomSheet"

    const-string v11, "getErrorBottomSheet()Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;"

    invoke-static {v0, v10, v11, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v10

    const-string v11, "webView"

    const-string v12, "getWebView()Landroid/webkit/WebView;"

    invoke-static {v0, v11, v12, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v11

    const-string v12, "bottomSheet"

    const-string v13, "getBottomSheet()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;"

    invoke-static {v0, v12, v13, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v12

    const-string v13, "ivIcon"

    const-string v14, "getIvIcon()Landroid/widget/ImageView;"

    invoke-static {v0, v13, v14, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v13

    const-string v14, "tvStatusTitle"

    const-string v15, "getTvStatusTitle()Landroid/widget/TextView;"

    invoke-static {v0, v14, v15, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v14

    const-string v15, "tvStatusComment"

    move-object/from16 v16, v1

    const-string v1, "getTvStatusComment()Landroid/widget/TextView;"

    invoke-static {v0, v15, v1, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v0

    const/16 v1, 0xe

    new-array v1, v1, [Lc1q;

    aput-object v16, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v14, v1, v2

    const/16 v2, 0xd

    aput-object v0, v1, v2

    sput-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->u:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/a;-><init>()V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$g;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const-class v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$h;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$h;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$i;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v1, Lfse0;

    invoke-direct {v1, v2, v3, v0, v4}, Lfse0;-><init>(Lkzp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a:Lkotlin/Lazy;

    sget v0, Lcom/sumsub/sns/R$id;->sns_primary_button:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_secondary_button:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->c:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_title:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_subtitle:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_form_container:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->f:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_pin_code:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->g:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_pin_error:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->h:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_resend_verification_code:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->i:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_error_bottom_sheet:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->j:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_webview:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->k:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_web_view_bottom_sheet:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_status_icon:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->n:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_status_title:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->o:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_status_comment:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->t:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Landroid/view/View;)V
    .locals 4

    .line 280
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p1

    .line 281
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->t:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 282
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getIdDocSetType()Ljava/lang/String;

    move-result-object v1

    .line 283
    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/Control;->ContinueButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    .line 284
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getCommonPayload()Ljava/util/Map;

    move-result-object v3

    .line 285
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    .line 286
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->s()V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 253
    sget-object p1, Lcom/sumsub/sns/core/presentation/base/b;->Companion:Lcom/sumsub/sns/core/presentation/base/b$a;

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/core/presentation/base/b$a;->b(Landroid/os/Bundle;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 254
    const-string p1, "result_token"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 255
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->d(Ljava/lang/String;)V

    return-void

    .line 256
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->B()V

    .line 257
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->h()Landroid/view/ViewGroup;

    move-result-object p0

    new-array p1, v1, [Landroid/view/View;

    aput-object p0, p1, v0

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/common/i;->c([Landroid/view/View;)V

    return-void

    .line 258
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->B()V

    .line 259
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->h()Landroid/view/ViewGroup;

    move-result-object p0

    new-array p1, v1, [Landroid/view/View;

    aput-object p0, p1, v0

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/common/i;->c([Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Landroid/widget/TextView;
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->k()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Landroid/view/View;)V
    .locals 4

    .line 101
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->t:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 103
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getIdDocSetType()Ljava/lang/String;

    move-result-object v1

    .line 104
    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/Control;->RetryButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    .line 105
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getCommonPayload()Ljava/util/Map;

    move-result-object v3

    .line 106
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    .line 107
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->s()V

    return-void
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lcom/sumsub/sns/core/widget/pincode/SNSPinView;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->D()V

    return-void
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lcom/sumsub/sns/internal/core/domain/a;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Landroid/view/View;)V
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->A()V

    return-void
.end method

.method public static final e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->t:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getIdDocSetType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/Control;->SkipButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getCommonPayload()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->F()V

    return-void
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Z
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->isForResult()Z

    move-result p0

    return p0
.end method

.method private final h()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->f:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final i()Lcom/sumsub/sns/core/presentation/form/d;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget v0, Lcom/sumsub/sns/R$id;->sns_form_container:I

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

.method private final m()Landroid/widget/Button;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method private final p()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final q()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;)Lcom/sumsub/sns/internal/core/analytics/Screen;
    .locals 0

    .line 304
    instance-of p0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    .line 305
    :cond_0
    instance-of p0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;

    :goto_0
    if-eqz p0, :cond_1

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->EkycFormScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0

    .line 306
    :cond_1
    instance-of p0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->EkycOtpConfirmationScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0

    .line 307
    :cond_2
    instance-of p0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->EkycOauthConfirmationScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0

    .line 308
    :cond_3
    instance-of p0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;

    if-eqz p0, :cond_6

    .line 309
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->EkycFinishScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 310
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_5

    .line 311
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    :cond_5
    return-object p0

    .line 312
    :cond_6
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0
.end method

.method public a()Lcom/sumsub/sns/internal/core/presentation/form/b;
    .locals 0

    .line 252
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;)V
    .locals 10

    .line 261
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;->n()Lcom/sumsub/sns/internal/features/domain/appdata/c;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->q:Lcom/sumsub/sns/internal/features/domain/appdata/c;

    .line 262
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->q()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    .line 263
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 264
    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 265
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 266
    :goto_1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;->i()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 267
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->f()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;->j()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 268
    :cond_3
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->i()Lcom/sumsub/sns/core/presentation/form/d;

    move-result-object p1

    if-nez p1, :cond_4

    .line 269
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    .line 270
    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    .line 271
    sget v0, Lcom/sumsub/sns/R$id;->sns_form_container:I

    .line 272
    sget-object v2, Lcom/sumsub/sns/core/presentation/form/d;->q:Lcom/sumsub/sns/core/presentation/form/d$a;

    .line 273
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getIdDocSetType()Ljava/lang/String;

    move-result-object v3

    .line 274
    const-string v4, "EKyc"

    invoke-virtual {v2, v4, v3}, Lcom/sumsub/sns/core/presentation/form/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v3, 0x0

    .line 275
    invoke-virtual {p1, v0, v2, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 276
    invoke-virtual {p1}, Landroidx/fragment/app/a;->r()V

    .line 277
    :cond_4
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->h()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2}, Lcom/sumsub/sns/internal/core/common/i;->c([Landroid/view/View;)V

    .line 278
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->k()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e()Lcom/sumsub/sns/core/widget/SNSLinkButton;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r()Landroid/webkit/WebView;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->j()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->o()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->n()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    move-result-object v9

    new-array v1, v1, [Landroid/view/View;

    aput-object p1, v1, v3

    aput-object v2, v1, v0

    const/4 p1, 0x2

    aput-object v4, v1, p1

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/common/i;->a([Landroid/view/View;)V

    .line 279
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/e;

    invoke-direct {v1, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/e;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;)V
    .locals 12

    .line 287
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->f()Landroid/widget/Button;

    move-result-object v1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->q()Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->k()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object v5

    .line 288
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e()Lcom/sumsub/sns/core/widget/SNSLinkButton;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->j()Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->o()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->n()Landroid/widget/TextView;

    move-result-object v9

    const/16 v10, 0xa

    new-array v10, v10, [Landroid/view/View;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v2, v10, v0

    const/4 v0, 0x3

    aput-object v3, v10, v0

    const/4 v0, 0x4

    aput-object v4, v10, v0

    const/4 v0, 0x5

    aput-object v5, v10, v0

    const/4 v0, 0x6

    aput-object v6, v10, v0

    const/4 v0, 0x7

    aput-object v7, v10, v0

    const/16 v0, 0x8

    aput-object v8, v10, v0

    const/16 v0, 0x9

    aput-object v9, v10, v0

    .line 289
    invoke-static {v10}, Lcom/sumsub/sns/internal/core/common/i;->a([Landroid/view/View;)V

    .line 290
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/common/i;->b(Landroid/view/View;)V

    .line 291
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;)V
    .locals 11

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->f()Landroid/widget/Button;

    move-result-object v1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->q()Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r()Landroid/webkit/WebView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->j()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->o()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->n()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    move-result-object v8

    const/16 v9, 0x9

    new-array v9, v9, [Landroid/view/View;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v1, 0x2

    aput-object v2, v9, v1

    const/4 v2, 0x3

    aput-object v3, v9, v2

    const/4 v2, 0x4

    aput-object v4, v9, v2

    const/4 v2, 0x5

    aput-object v5, v9, v2

    const/4 v2, 0x6

    aput-object v6, v9, v2

    const/4 v2, 0x7

    aput-object v7, v9, v2

    const/16 v2, 0x8

    aput-object v8, v9, v2

    invoke-static {v9}, Lcom/sumsub/sns/internal/core/common/i;->a([Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->k()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object v3

    new-array v1, v1, [Landroid/view/View;

    aput-object v2, v1, v10

    aput-object v3, v1, v0

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/common/i;->c([Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->q()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;->l()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;->k()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;->i()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e()Lcom/sumsub/sns/core/widget/SNSLinkButton;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e()Lcom/sumsub/sns/core/widget/SNSLinkButton;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e()Lcom/sumsub/sns/core/widget/SNSLinkButton;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e()Lcom/sumsub/sns/core/widget/SNSLinkButton;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/e;

    invoke-direct {v3, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/e;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e()Lcom/sumsub/sns/core/widget/SNSLinkButton;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6
    instance-of p2, p2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;

    if-nez p2, :cond_b

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->k()Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;->h()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;->j()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->s()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p2, p1}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->setItemCount(I)V

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/i;->g(Landroid/view/View;)Z

    :cond_b
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;)V
    .locals 10

    .line 292
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->f()Landroid/widget/Button;

    move-result-object v1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->q()Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->k()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object v5

    .line 293
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e()Lcom/sumsub/sns/core/widget/SNSLinkButton;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    move-result-object v7

    const/16 v8, 0x8

    new-array v8, v8, [Landroid/view/View;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v1, 0x2

    aput-object v2, v8, v1

    const/4 v1, 0x3

    aput-object v3, v8, v1

    const/4 v1, 0x4

    aput-object v4, v8, v1

    const/4 v1, 0x5

    aput-object v5, v8, v1

    const/4 v1, 0x6

    aput-object v6, v8, v1

    const/4 v1, 0x7

    aput-object v7, v8, v1

    .line 294
    invoke-static {v8}, Lcom/sumsub/sns/internal/core/common/i;->a([Landroid/view/View;)V

    .line 295
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/common/i;->b(Landroid/view/View;)V

    .line 296
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->j()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 297
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->j()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->REJECTED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->APPROVED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    :goto_0
    invoke-static {v1, v2}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    .line 298
    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->j()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 299
    :cond_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->o()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;->d()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 300
    :cond_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->n()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;->c()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 301
    :cond_6
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m()Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 302
    :cond_7
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m()Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 303
    :goto_2
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/e;

    invoke-direct {v0, p0, v9}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/e;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/sumsub/sns/internal/core/common/i;->c([Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/common/i;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$e;

    invoke-direct {v2, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$e;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :goto_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    :cond_6
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p0, :cond_7

    return-void

    :cond_7
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;)V
    .locals 8

    .line 108
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;)Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v0

    .line 109
    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleAnalyticsScreenChange: nextScreen="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "EKyc"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 111
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;

    if-eqz v1, :cond_1

    .line 112
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;->l()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->s:Ljava/lang/String;

    .line 114
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r:Ljava/lang/String;

    const-string v3, "handleAnalyticsScreenChange: country="

    const-string v4, ", sourceId="

    .line 115
    invoke-static {v3, v1, v4, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 116
    const-string v3, "EKyc"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->t:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne v0, p1, :cond_2

    :goto_0
    return-void

    .line 118
    :cond_2
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->t:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 119
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p1

    .line 120
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->t:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 121
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getIdDocSetType()Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getCommonPayload()Ljava/util/Map;

    move-result-object p0

    .line 123
    invoke-virtual {p1, v0, v1, p0}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    return-object p0
.end method

.method public final e()Lcom/sumsub/sns/core/widget/SNSLinkButton;
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->i:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSLinkButton;

    return-object p0
.end method

.method public final f()Landroid/widget/Button;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->c:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method public final g()Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->j:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;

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

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getCommonPayload()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getCommonPayload()Ljava/util/Map;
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

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->Country:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->s:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "sourceId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->t:Lcom/sumsub/sns/internal/core/analytics/Screen;

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Screen;->EkycFinishScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne p0, v1, :cond_2

    const-string p0, "result"

    const-string v1, "failure"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public getIdDocSetType()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "ARGS_DOCUMENT"

    const-class v1, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-static {p0, v0, v1}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const-string p0, "TYPE_UNKNOWN"

    return-object p0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 0

    sget p0, Lcom/sumsub/sns/R$layout;->sns_fragment_ekyc:I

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

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getCommonPayload()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getViewModel()Lcom/sumsub/sns/core/presentation/base/c;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-result-object p0

    return-object p0
.end method

.method public getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    return-object p0
.end method

.method public handleEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 9

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->g()Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$d;->d()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$d;->c()Ljava/lang/CharSequence;

    move-result-object v4

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->show$default(Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$c;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;->k:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a$a;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;

    move-result-object p1

    const-string v0, "eid_request_key"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "SNSEidMainFragment"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/presentation/base/b;->navigateTo$default(Lcom/sumsub/sns/core/presentation/base/b;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_2
    move-object v1, p0

    invoke-super {v1, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/a;->handleEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public bridge synthetic handleState(Lcom/sumsub/sns/core/presentation/base/c$j;Lcom/sumsub/sns/core/presentation/base/c$j;Landroid/os/Bundle;)V
    .locals 0

    .line 205
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->handleState(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;Landroid/os/Bundle;)V

    return-void
.end method

.method public handleState(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;)V

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/sumsub/sns/internal/core/common/e;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result v5

    if-ne v5, v4, :cond_1

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    :goto_0
    instance-of v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;

    if-nez v5, :cond_2

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->i()Lcom/sumsub/sns/core/presentation/form/d;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/fragment/app/a;

    invoke-direct {v8, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v8, v6}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v8}, Landroidx/fragment/app/a;->r()V

    :cond_2
    instance-of v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$c;

    if-eqz v6, :cond_3

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->f()Landroid/widget/Button;

    move-result-object v2

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->q()Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->k()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e()Lcom/sumsub/sns/core/widget/SNSLinkButton;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r()Landroid/webkit/WebView;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->j()Landroid/widget/ImageView;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->o()Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->n()Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    move-result-object v14

    const/16 v15, 0xc

    new-array v15, v15, [Landroid/view/View;

    const/16 v16, 0x0

    aput-object v1, v15, v16

    aput-object v2, v15, v4

    const/4 v1, 0x2

    aput-object v5, v15, v1

    const/4 v1, 0x3

    aput-object v6, v15, v1

    aput-object v7, v15, v3

    const/4 v1, 0x5

    aput-object v8, v15, v1

    const/4 v1, 0x6

    aput-object v9, v15, v1

    const/4 v1, 0x7

    aput-object v10, v15, v1

    const/16 v1, 0x8

    aput-object v11, v15, v1

    const/16 v1, 0x9

    aput-object v12, v15, v1

    const/16 v1, 0xa

    aput-object v13, v15, v1

    const/16 v1, 0xb

    aput-object v14, v15, v1

    invoke-static {v15}, Lcom/sumsub/sns/internal/core/common/i;->a([Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/common/i;->b(Landroid/view/View;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$d;)V

    return-void

    :cond_4
    if-eqz v5, :cond_5

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$a;)V

    return-void

    :cond_5
    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$e;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g;)V

    return-void

    :cond_6
    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$g$f;)V

    :cond_7
    return-void
.end method

.method public final j()Landroid/widget/ImageView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->n:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final k()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->h:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->g:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    return-object p0
.end method

.method public final n()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final o()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->o:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/b;->onDestroyView()V

    return-void
.end method

.method public onFinishCalled(Lcom/sumsub/sns/internal/core/common/t;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/common/i;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->onFinishCalled(Lcom/sumsub/sns/internal/core/common/t;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    move-result-object p1

    const/4 p2, 0x4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setExpandedOffset(I)V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$c;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lex4;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->m:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/sumsub/sns/R$id;->sns_bottomsheet_toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/core/widget/SNSToolbarView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    sget-object v0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->CLOSE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/core/widget/SNSToolbarView;->setCloseButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz p1, :cond_3

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/e;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;I)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/core/widget/SNSToolbarView;->setOnCloseButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->f()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/e;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/e;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$b;

    invoke-direct {p2, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->l()Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    move-result-object p0

    if-nez p0, :cond_6

    return-void

    :cond_6
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$d;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$d;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->setOnTextCompleteListener(Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;)V

    return-void
.end method

.method public onViewModelPrepared(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/g;->onViewModelPrepared(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lcom/sumsub/sns/core/presentation/base/h;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/core/presentation/base/h;-><init>(Ljava/lang/Object;I)V

    const-string v1, "eid_request_key"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final r()Landroid/webkit/WebView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->k:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->v:[Lc1q;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    return-object p0
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->C()V

    return-void
.end method
