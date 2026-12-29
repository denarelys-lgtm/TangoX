.class public final Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;
.super Lcom/sumsub/sns/core/presentation/base/a;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/common/N;
.implements Lcom/sumsub/sns/internal/core/common/O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/a<",
        "Lcom/sumsub/sns/internal/features/presentation/main/c$d;",
        "Lcom/sumsub/sns/internal/features/presentation/main/c;",
        ">;",
        "Lcom/sumsub/sns/internal/core/common/N;",
        "Lcom/sumsub/sns/internal/core/common/O;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u008e\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0007J\u000f\u0010\u0019\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0007J7\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010!J\u000f\u0010\"\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0007J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010$J\u000f\u0010%\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0007J\u000f\u0010(\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008(\u0010&J!\u0010,\u001a\u00020\n2\u0006\u0010*\u001a\u00020)2\u0008\u0010\u0016\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020.H\u0014\u00a2\u0006\u0004\u00080\u00101J\u0019\u00104\u001a\u00020\u000e2\u0008\u00103\u001a\u0004\u0018\u000102H\u0014\u00a2\u0006\u0004\u00084\u00105J\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u000f\u00107J-\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u00108\u001a\u0004\u0018\u00010\u000c2\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010;J\u000f\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u000f\u0010?\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020AH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010BJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010EJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010HJ\u000f\u0010I\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008I\u0010\u0007J\u000f\u0010J\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008J\u0010\u0007J\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010MJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\u0017\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010N\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010$J\u000f\u0010O\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008O\u0010\u0007J!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010Q\u001a\u00020P2\u0008\u0010S\u001a\u0004\u0018\u00010RH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010TJ\u000f\u0010U\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008U\u0010\u0007J\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010V\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010WJ/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010V\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020K2\u0006\u0010X\u001a\u00020\u000c2\u0006\u0010Y\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010ZJ\u0019\u0010]\u001a\u00020\u000e2\u0008\u0010\\\u001a\u0004\u0018\u00010[H\u0014\u00a2\u0006\u0004\u0008]\u0010^J#\u0010\u000f\u001a\u00020\u000e2\u0012\u0010a\u001a\u000e\u0012\u0004\u0012\u00020`\u0012\u0004\u0012\u00020\u000e0_H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010bJ\u000f\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J1\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010 J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010e\u001a\u00020d2\u0006\u00108\u001a\u00020\u000c2\u0006\u0010V\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010fJQ\u0010\u000f\u001a\u00020\u000e2\u0006\u0010h\u001a\u00020g2\u0006\u0010i\u001a\u00020)2\u0006\u00108\u001a\u00020\u000c2\u0008\u0010V\u001a\u0004\u0018\u00010\u000c2\u0008\u0010k\u001a\u0004\u0018\u00010j2\u0014\u0010n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020m\u0018\u00010lH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010oJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010q\u001a\u00020p2\u0008\u0010s\u001a\u0004\u0018\u00010rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010tJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010u\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010vJ\u000f\u0010\u001f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0007R\u001b\u0010z\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010w\u001a\u0004\u0008x\u0010yR\u0018\u0010~\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0016\u0010\u0081\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008?\u0010\u0080\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\"\u0010\u0089\u0001\u001a\r\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u0086\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008a\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;",
        "Lcom/sumsub/sns/core/presentation/base/a;",
        "Lcom/sumsub/sns/internal/features/presentation/main/c$d;",
        "Lcom/sumsub/sns/internal/features/presentation/main/c;",
        "Lcom/sumsub/sns/internal/core/common/N;",
        "Lcom/sumsub/sns/internal/core/common/O;",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/internal/core/presentation/intro/f;",
        "stepInfo",
        "",
        "cancelOnBackPressed",
        "",
        "countryCode",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/core/presentation/intro/f;ZLjava/lang/String;)V",
        "Lcom/sumsub/sns/internal/features/data/model/common/o;",
        "error",
        "c",
        "(Lcom/sumsub/sns/internal/features/data/model/common/o;)V",
        "Lcom/sumsub/sns/internal/features/presentation/main/a$d;",
        "event",
        "(Lcom/sumsub/sns/internal/features/presentation/main/a$d;)V",
        "t",
        "u",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "tag",
        "allowStateLoss",
        "addToBackStack",
        "b",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V",
        "s",
        "isCancelled",
        "(Z)V",
        "m",
        "()Z",
        "n",
        "r",
        "",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "onKeyDown",
        "(ILandroid/view/KeyEvent;)Z",
        "Landroid/content/Context;",
        "newBase",
        "attachBaseContext",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "state",
        "(Lcom/sumsub/sns/internal/features/presentation/main/c$d;)V",
        "idDocSetType",
        "",
        "buttonText",
        "(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;Ljava/lang/CharSequence;)V",
        "Lcom/sumsub/sns/internal/core/common/L;",
        "d",
        "()Lcom/sumsub/sns/internal/core/common/L;",
        "f",
        "()I",
        "Lcom/sumsub/sns/core/presentation/base/c$i;",
        "(Lcom/sumsub/sns/core/presentation/base/c$i;)V",
        "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
        "documentType",
        "(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)V",
        "Lcom/sumsub/sns/internal/features/data/model/common/v;",
        "mrtdDocument",
        "(Lcom/sumsub/sns/internal/features/data/model/common/v;)V",
        "onResume",
        "onPause",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "document",
        "(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V",
        "show",
        "l",
        "Lcom/sumsub/sns/internal/core/common/t;",
        "reason",
        "",
        "delay",
        "(Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Long;)V",
        "onBackPressed",
        "requestKey",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "countryKey",
        "sourceId",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/Document;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "Lkotlin/Function1;",
        "Landroid/nfc/tech/IsoDep;",
        "callback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "replace",
        "Lcom/sumsub/sns/internal/features/presentation/result/b;",
        "finishResult",
        "(Lcom/sumsub/sns/internal/features/presentation/result/b;Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/io/File;",
        "file",
        "rotation",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "analyticsScreen",
        "",
        "",
        "analyticsPayload",
        "(Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V",
        "Lcom/sumsub/sns/internal/features/data/model/common/r;",
        "introParams",
        "Landroid/os/Parcelable;",
        "payload",
        "(Lcom/sumsub/sns/internal/features/data/model/common/r;Landroid/os/Parcelable;)V",
        "url",
        "(Ljava/lang/String;)V",
        "Lkotlin/Lazy;",
        "q",
        "()Lcom/sumsub/sns/internal/features/presentation/main/c;",
        "viewModel",
        "Lcom/sumsub/sns/core/widget/SNSProgressView;",
        "e",
        "Lcom/sumsub/sns/core/widget/SNSProgressView;",
        "vgProgress",
        "Lcom/sumsub/sns/internal/nfc/d;",
        "Lcom/sumsub/sns/internal/nfc/d;",
        "nfcManager",
        "Lcom/sumsub/sns/internal/core/common/NetworkManager;",
        "g",
        "Lcom/sumsub/sns/internal/core/common/NetworkManager;",
        "networkManager",
        "Lcom/sumsub/sns/core/presentation/base/b;",
        "o",
        "()Lcom/sumsub/sns/core/presentation/base/b;",
        "currentFragment",
        "Lcom/sumsub/sns/core/data/model/SNSCompletionResult;",
        "p",
        "()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;",
        "currentFragmentCompletionResult",
        "h",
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
.field public static final h:Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Lcom/sumsub/sns/core/widget/SNSProgressView;

.field public final f:Lcom/sumsub/sns/internal/nfc/d;

.field public final g:Lcom/sumsub/sns/internal/core/common/NetworkManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->h:Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sumsub/sns/core/presentation/base/a;-><init>()V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$g;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;)V

    new-instance v1, Lfse0;

    const-class v2, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$d;

    invoke-direct {v3, p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$e;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$e;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Lfse0;-><init>(Lkzp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/sumsub/sns/internal/nfc/d;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/nfc/d;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->f:Lcom/sumsub/sns/internal/nfc/d;

    new-instance v0, Lcom/sumsub/sns/internal/core/common/NetworkManager;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/common/NetworkManager;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->g:Lcom/sumsub/sns/internal/core/common/NetworkManager;

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    .line 568
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 657
    const-string p1, "geo_fallback_document"

    const-class v0, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-static {p2, p1, v0}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 658
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    if-eqz p1, :cond_0

    .line 659
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b;->C:Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b$a;

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 660
    const-string v2, "SNSProofOfAddressFragment"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 661
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v0, p0

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    .line 662
    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->c(Z)V

    :cond_1
    return-void
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 57
    sget-object p1, Lcom/sumsub/sns/core/presentation/base/b;->Companion:Lcom/sumsub/sns/core/presentation/base/b$a;

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/core/presentation/base/b$a;->b(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object p1

    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/intro/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->r()Z

    move-result p1

    if-nez p1, :cond_0

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/y;->a0()V

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Z)V

    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 579
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->c(Z)V

    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 6

    .line 569
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v1, "ShowFragment, tag = "

    .line 570
    invoke-static {v1, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 571
    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 572
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Z)V

    .line 573
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    .line 574
    sget-object v1, Losg;->a:Likf;

    .line 575
    sget-object v1, Ldbt;->a:Ltpn;

    .line 576
    iget-object v1, v1, Ltpn;->f:Ltpn;

    .line 577
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$b;

    invoke-direct {v2, p0, p2, p1, v3}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmy9;)V

    const/4 p0, 0x2

    .line 578
    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V
    .locals 7

    if-eqz p4, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 635
    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 636
    invoke-virtual {v0, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 6

    .line 580
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 581
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/a;->a(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 582
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/a$d;)V

    return-void

    .line 583
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/a$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$c;->b()Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->c(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    return-void

    .line 584
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$b;

    if-eqz v0, :cond_2

    .line 585
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/a;->h()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->b()V

    .line 586
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 587
    :cond_2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$e;

    if-eqz v0, :cond_3

    .line 588
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/a$e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$e;->f()Lcom/sumsub/sns/internal/core/presentation/intro/f;

    move-result-object v0

    .line 589
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$e;->d()Z

    move-result v1

    .line 590
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$e;->e()Ljava/lang/String;

    move-result-object p1

    .line 591
    invoke-virtual {p0, v0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/core/presentation/intro/f;ZLjava/lang/String;)V

    return-void

    .line 592
    :cond_3
    instance-of v0, p1, Lcom/sumsub/sns/core/presentation/base/c$b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/c$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/c$b;->f()Lcom/sumsub/sns/internal/core/common/t;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/sumsub/sns/internal/core/common/O$a;->a(Lcom/sumsub/sns/internal/core/common/O;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void

    .line 593
    :cond_4
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$a;

    if-eqz v0, :cond_6

    .line 594
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    .line 595
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 596
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/a$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$a;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    .line 597
    :goto_0
    const-string v2, "fragment_result_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 598
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$a;->c()Landroid/os/Parcelable;

    move-result-object p1

    const-string v1, "payload"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 599
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    const-string p1, "instructions_request_key"

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic a(Lcom/sumsub/sns/core/presentation/base/c$j;)V
    .locals 0

    .line 567
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/c$d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/c$d;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Long;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 610
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/core/common/t;J)V

    return-void

    .line 611
    :cond_0
    instance-of p2, p1, Lcom/sumsub/sns/internal/core/common/t$c;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 612
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/y;->N()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->r()Z

    move-result p1

    if-nez p1, :cond_1

    .line 613
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->m()Z

    .line 614
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Z)V

    .line 615
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    .line 616
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->p()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

    return-void

    .line 617
    :cond_2
    instance-of p2, p1, Lcom/sumsub/sns/internal/core/common/t$a;

    if-eqz p2, :cond_3

    const/4 p1, 0x1

    .line 618
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->c(Z)V

    return-void

    .line 619
    :cond_3
    instance-of p2, p1, Lcom/sumsub/sns/internal/core/common/t$b;

    if-eqz p2, :cond_5

    .line 620
    check-cast p1, Lcom/sumsub/sns/internal/core/common/t$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/t$b;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 621
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->s()V

    return-void

    .line 622
    :cond_4
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->c(Z)V

    return-void

    .line 623
    :cond_5
    instance-of p2, p1, Lcom/sumsub/sns/internal/core/common/t$d;

    if-eqz p2, :cond_7

    .line 624
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p2

    check-cast p1, Lcom/sumsub/sns/internal/core/common/t$d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/t$d;->b()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->p()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    move-result-object p1

    :cond_6
    invoke-virtual {p2, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

    :cond_7
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/presentation/intro/f;ZLjava/lang/String;)V
    .locals 12

    .line 552
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showInstructions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 553
    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/intro/a;->c:Lcom/sumsub/sns/internal/features/presentation/intro/a$a;

    .line 554
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->c()Ljava/lang/String;

    move-result-object v7

    .line 555
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->b()Ljava/lang/String;

    move-result-object v8

    .line 556
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->a()Ljava/lang/String;

    move-result-object v9

    move v10, p2

    move-object v11, p3

    .line 557
    invoke-virtual/range {v6 .. v11}, Lcom/sumsub/sns/internal/features/presentation/intro/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/intro/a;

    move-result-object p1

    .line 558
    const-string p2, "instructions_request_key_internal"

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 559
    const-string v2, "SNSIntroScreenFragment"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V
    .locals 0

    .line 606
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)V
    .locals 1

    .line 601
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)V

    .line 602
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->s()V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 1

    .line 607
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    .line 608
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    .line 560
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->c()V

    if-eqz p1, :cond_1

    .line 561
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/o$f;

    if-eqz v0, :cond_0

    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/error/a;->a:Lcom/sumsub/sns/internal/features/presentation/error/a$a;

    .line 562
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/o$f;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/o$f;->d()Ljava/lang/String;

    move-result-object p1

    .line 563
    invoke-virtual {p2, p1, p3}, Lcom/sumsub/sns/internal/features/presentation/error/a$a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/sumsub/sns/internal/features/presentation/error/a;

    move-result-object p1

    .line 564
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "SNSErrorDialog"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    .line 565
    :cond_0
    sget-object p3, Lcom/sumsub/sns/internal/features/presentation/error/b;->i:Lcom/sumsub/sns/internal/features/presentation/error/b$a;

    invoke-virtual {p3, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/error/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 566
    const-string p2, "ErrorFragment"

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/r;Landroid/os/Parcelable;)V
    .locals 2

    .line 650
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "instructions_request_key"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->g(Ljava/lang/String;)V

    .line 651
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/r;Landroid/os/Parcelable;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/v;)V
    .locals 8

    .line 603
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Show NFC reading screen "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 604
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->p:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$a;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/v;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 605
    const-string v3, "SNSMRTDReadFragment"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/main/a$d;)V
    .locals 16

    move-object/from16 v0, p1

    sget-object v1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Navigate to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "SNSAppViewModel"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$r;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$Companion;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$r;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$r;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$Companion;->create(Ljava/util/List;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v4, "SNSVideoIdentFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_0
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$k;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;->A:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$k;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$k;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v11, "SNSPreviewIdentityDocumentFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_1
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$n;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a;->k:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$n;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$n;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v11, "PreviewSelfieFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_2
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$b;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/b;->g:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/b$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$b;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v11, "SNSApplicantDataDocumentFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_3
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$m;

    if-eqz v1, :cond_4

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a;->z:Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$m;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$m;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v11, "SNSPreviewCommonDocumentFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_4
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$l;

    if-eqz v1, :cond_5

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a;->z:Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$l;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$l;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v11, "SNSPreviewCommonDocumentFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_5
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$o;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b;->C:Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$o;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$o;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v11, "SNSProofOfAddressFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_6
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$i;

    if-eqz v1, :cond_7

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;->p:Lcom/sumsub/sns/internal/features/presentation/geo/b$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$i;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$i;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/geo/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v11, "SNSGeoFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_7
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$e;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/a;->p:Lcom/sumsub/sns/internal/features/presentation/verification/a$a;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->EMAIL:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;)Lcom/sumsub/sns/internal/features/presentation/verification/a;

    move-result-object v10

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "SNSVerificationStepFragment"

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_8
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$f;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/a;->p:Lcom/sumsub/sns/internal/features/presentation/verification/a$a;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->PHONE:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;)Lcom/sumsub/sns/internal/features/presentation/verification/a;

    move-result-object v10

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "SNSVerificationStepFragment"

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_9
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$p;

    if-eqz v1, :cond_a

    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment;->f:Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment$Companion;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$p;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$p;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment$Companion;->newInstance$default(Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment$Companion;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;Lcom/sumsub/sns/internal/features/data/model/common/E;Lcom/sumsub/sns/internal/core/presentation/form/model/d;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "SNSQuestionnaireFragment"

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_a
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "SNSApplicantStatusFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->n()V

    return-void

    :cond_b
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/status/b;->l:Lcom/sumsub/sns/internal/features/presentation/status/b$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/status/b$a;->a()Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "SNSApplicantStatusFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_c
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$j;

    if-eqz v1, :cond_d

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment$Companion;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$j;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$j;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment$Companion;->newInstance(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_d
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$h;

    if-eqz v1, :cond_e

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->u:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$h;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$h;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v11, "SNSEkycFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_e
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$g;

    if-eqz v1, :cond_f

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/b;->g:Lcom/sumsub/sns/internal/features/presentation/esign/b$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$g;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$g;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Lcom/sumsub/sns/internal/features/presentation/esign/b;

    move-result-object v10

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v11, "SNSESignFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_f
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$a;

    if-eqz v1, :cond_10

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/consent/a;->e:Lcom/sumsub/sns/internal/features/presentation/consent/a$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/consent/a$a;->a()Lcom/sumsub/sns/internal/features/presentation/consent/a;

    move-result-object v10

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v11, "SNSConsentFragment"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_10
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$d;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->n()V

    return-void

    :cond_11
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$q;

    if-eqz v1, :cond_12

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/restrictions/f;->e:Lcom/sumsub/sns/internal/features/presentation/restrictions/f$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$q;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$q;->e()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/f$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/presentation/main/c$d;)V
    .locals 2

    .line 542
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 543
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->h()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/widget/SNSProgressView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 545
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->g()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSProgressView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 546
    :cond_3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 547
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 548
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_6

    .line 549
    invoke-static {v1}, Lcom/sumsub/sns/internal/core/common/i;->e(Landroid/view/View;)V

    return-void

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    .line 550
    :cond_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->h()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sumsub/sns/core/widget/SNSProgressView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    :goto_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/i;->c(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/presentation/result/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 637
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/result/c;->c:Lcom/sumsub/sns/internal/features/presentation/result/c$a;

    .line 638
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/result/b;->e()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    .line 639
    invoke-virtual {v0, v1, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/result/c$a;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/result/b;)Lcom/sumsub/sns/internal/features/presentation/result/c;

    move-result-object p1

    .line 640
    invoke-virtual {p1, p3}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object p1

    .line 641
    const-string p2, "SNSFinishResultFragment"

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 642
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/a;->d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/a$a;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    .line 643
    invoke-virtual/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/a$a;->a(Ljava/io/File;ILjava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)Lcom/sumsub/sns/internal/features/presentation/imageviewer/a;

    move-result-object p1

    .line 644
    invoke-virtual {p1, p4}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object p1

    .line 645
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    .line 646
    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    .line 647
    sget p2, Lcom/sumsub/sns/R$id;->sns_container:I

    const-string p3, "SNSImageViewerFragment"

    invoke-virtual {p0, p2, p1, p3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 648
    invoke-virtual {p0, p3}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    .line 649
    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 8

    .line 652
    :try_start_0
    sget-object v0, Lcom/sumsub/sns/core/SNSMobileSDK;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getUrlHandler()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;->onUrl(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 653
    sget-object v2, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v3, "SNSAppViewModel"

    const-string v4, "handled by host application"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 654
    :cond_0
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v1, "SNSAppViewModel"

    const-string v2, "handle url using system default behaviour"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 655
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 656
    :goto_0
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t open deep link "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SNSAppViewModel"

    invoke-virtual {v0, v1, p1, p0}, Lcom/sumsub/sns/core/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/Document;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 629
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->u:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;

    .line 630
    invoke-virtual {v0, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;Ljava/lang/String;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    move-result-object p2

    .line 631
    invoke-virtual {p2, p1}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 632
    const-string v2, "SNSEkycFragment"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 625
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;->f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/a$a;

    .line 626
    invoke-virtual {v0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;

    move-result-object p2

    .line 627
    invoke-virtual {p2, p1}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 628
    const-string v2, "SNSDocumentSelectorFragment"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/nfc/tech/IsoDep;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 633
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const-string v2, "Start listening NFC"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 634
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->f:Lcom/sumsub/sns/internal/nfc/d;

    invoke-virtual {v0, p0, p1}, Lcom/sumsub/sns/internal/nfc/d;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 609
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->e(Z)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v1, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/common/J;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 62
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V
    .locals 6

    .line 48
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v1, "ReplaceFragment, tag = "

    .line 49
    invoke-static {v1, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 50
    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    .line 52
    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    .line 53
    sget v0, Lcom/sumsub/sns/R$id;->sns_container:I

    invoke-virtual {p0, v0, p1, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 54
    invoke-virtual {p0, p2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()I

    return-void
.end method

.method public b(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/sumsub/sns/core/presentation/base/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sumsub/sns/core/presentation/base/b;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->onErrorCancelled(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c()V
    .locals 6

    .line 44
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const-string v2, "Stop listening NFC"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->f:Lcom/sumsub/sns/internal/nfc/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/nfc/d;->a()V

    return-void
.end method

.method public final c(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/sumsub/sns/core/presentation/base/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sumsub/sns/core/presentation/base/b;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 41
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->g()V

    .line 42
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->n()V

    .line 43
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZZILjava/lang/Object;)V

    return-void
.end method

.method public d()Lcom/sumsub/sns/internal/core/common/L;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    return-object p0
.end method

.method public f()I
    .locals 0

    sget p0, Lcom/sumsub/sns/R$layout;->sns_activity_app:I

    return p0
.end method

.method public bridge synthetic j()Lcom/sumsub/sns/core/presentation/base/g;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    return-object p0
.end method

.method public l()V
    .locals 2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->p()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

    return-void
.end method

.method public final m()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZZ)V

    return v2

    :cond_0
    return v1
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->b0(Ljava/lang/String;)V

    return-void
.end method

.method public final o()Lcom/sumsub/sns/core/presentation/base/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sumsub/sns/core/presentation/base/b<",
            "**>;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget v0, Lcom/sumsub/sns/R$id;->sns_container:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/sumsub/sns/core/presentation/base/b;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onBackPressed()V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppActivity"

    const-string v2, "onBackPressed()"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->p()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

    return-void

    :cond_0
    sget-object v2, Lcom/sumsub/sns/internal/core/common/t$c;->b:Lcom/sumsub/sns/internal/core/common/t$c;

    invoke-virtual {v0, v2}, Lcom/sumsub/sns/core/presentation/base/b;->onFinishCalled(Lcom/sumsub/sns/internal/core/common/t;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->m()Z

    move-result v0

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Z)V

    if-nez v0, :cond_1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/a;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    sget-object p1, Lcom/sumsub/sns/core/SNSMobileSDK;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget p1, Lcom/sumsub/sns/R$id;->sns_progress:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/core/widget/SNSProgressView;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/b;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;I)V

    const-string v1, "geo_request_fallback"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/b;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;I)V

    const-string v1, "instructions_request_key_internal"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object v0

    instance-of v1, v0, Lcom/sumsub/sns/internal/core/common/X;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sumsub/sns/internal/core/common/X;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/sumsub/sns/internal/core/common/X;->onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNewIntent = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->f:Lcom/sumsub/sns/internal/nfc/d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/nfc/d;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/a;->onPause()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->u()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/a;->onResume()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->t()V

    return-void
.end method

.method public final p()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;
    .locals 2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->onCancelResult()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v1}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public q()Lcom/sumsub/sns/internal/features/presentation/main/c;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/main/c;

    return-object p0
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->n()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->g:Lcom/sumsub/sns/internal/core/common/NetworkManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$f;

    invoke-direct {v2, p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/sumsub/sns/internal/core/common/NetworkManager;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->g:Lcom/sumsub/sns/internal/core/common/NetworkManager;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/NetworkManager;->c()V

    return-void
.end method
