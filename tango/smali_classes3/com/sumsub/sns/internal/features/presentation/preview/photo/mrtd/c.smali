.class public final Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;
.super Lcom/sumsub/sns/core/presentation/base/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/d<",
        "Lcom/sumsub/sns/databinding/G;",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 g2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0014J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0016J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0018J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010!\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0006J!\u0010(\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J!\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010*J\u000f\u0010+\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0006R\u001b\u00100\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010-\u001a\u0004\u0008.\u0010/R\u001b\u00104\u001a\u00020\u00048TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010-\u001a\u0004\u00082\u00103R\u001b\u00109\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u00106\u001a\u0004\u00087\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001d\u0010C\u001a\u0004\u0018\u00010>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001d\u0010F\u001a\u0004\u0018\u00010>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010@\u001a\u0004\u0008E\u0010BR\u001d\u0010H\u001a\u0004\u0018\u00010>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010@\u001a\u0004\u0008D\u0010BR\u001d\u0010K\u001a\u0004\u0018\u00010I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010@\u001a\u0004\u0008G\u0010JR\u001d\u0010O\u001a\u0004\u0018\u00010L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u0010@\u001a\u0004\u0008M\u0010NR\u001d\u0010S\u001a\u0004\u0018\u00010P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010@\u001a\u0004\u0008?\u0010RR\u001d\u0010W\u001a\u0004\u0018\u00010T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010@\u001a\u0004\u0008Q\u0010VR\u001d\u0010X\u001a\u0004\u0018\u00010T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010@\u001a\u0004\u0008U\u0010VR\u001d\u0010[\u001a\u0004\u0018\u00010Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010@\u001a\u0004\u0008;\u0010ZR\u0018\u0010]\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\\R\u0014\u0010a\u001a\u00020^8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`R \u0010f\u001a\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020c0b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010e\u00a8\u0006h"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;",
        "Lcom/sumsub/sns/core/presentation/base/d;",
        "Lcom/sumsub/sns/databinding/G;",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;",
        "<init>",
        "()V",
        "",
        "o",
        "d",
        "",
        "enabled",
        "a",
        "(Z)V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$f;",
        "state",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$f;)V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$h;",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$h;)V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$e;",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$e;)V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$g;",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$g;)V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$b;",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$b;)V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$c;",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$c;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onStop",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "b",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sumsub/sns/databinding/G;",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;Landroid/os/Bundle;)V",
        "onDestroyView",
        "Lcom/sumsub/sns/internal/features/data/model/common/v;",
        "Lkotlin/Lazy;",
        "i",
        "()Lcom/sumsub/sns/internal/features/data/model/common/v;",
        "mrtdDocument",
        "c",
        "getViewModel",
        "()Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;",
        "viewModel",
        "Lcom/sumsub/sns/internal/core/presentation/common/a;",
        "Lcom/sumsub/sns/internal/core/presentation/common/a;",
        "j",
        "()Lcom/sumsub/sns/internal/core/presentation/common/a;",
        "nfcDialogHandler",
        "Lt51;",
        "e",
        "Lt51;",
        "exitConfirmationDialog",
        "Landroid/widget/TextView;",
        "f",
        "Lcom/sumsub/sns/internal/core/common/E;",
        "getTitle",
        "()Landroid/widget/TextView;",
        "title",
        "g",
        "n",
        "subtitle",
        "h",
        "hint",
        "Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;",
        "()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;",
        "instructions",
        "Landroid/widget/ImageView;",
        "m",
        "()Landroid/widget/ImageView;",
        "status",
        "Lcom/sumsub/sns/core/widget/SNSDotsProgressView;",
        "k",
        "()Lcom/sumsub/sns/core/widget/SNSDotsProgressView;",
        "dotProgress",
        "Landroid/widget/Button;",
        "l",
        "()Landroid/widget/Button;",
        "primaryButton",
        "secondaryButton",
        "Landroid/widget/FrameLayout;",
        "()Landroid/widget/FrameLayout;",
        "customViewContainer",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;",
        "lastState",
        "",
        "getIdDocSetType",
        "()Ljava/lang/String;",
        "idDocSetType",
        "",
        "",
        "getOpenPayload",
        "()Ljava/util/Map;",
        "openPayload",
        "p",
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
.field public static final p:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$a;

.field public static final synthetic q:[Lc1q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc1q;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/sumsub/sns/internal/core/presentation/common/a;

.field public e:Lt51;

.field public final f:Lcom/sumsub/sns/internal/core/common/E;

.field public final g:Lcom/sumsub/sns/internal/core/common/E;

.field public final h:Lcom/sumsub/sns/internal/core/common/E;

.field public final i:Lcom/sumsub/sns/internal/core/common/E;

.field public final j:Lcom/sumsub/sns/internal/core/common/E;

.field public final k:Lcom/sumsub/sns/internal/core/common/E;

.field public final l:Lcom/sumsub/sns/internal/core/common/E;

.field public final m:Lcom/sumsub/sns/internal/core/common/E;

.field public final n:Lcom/sumsub/sns/internal/core/common/E;

.field public o:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-class v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;

    const-string v1, "nfcDialogHandler"

    const-string v2, "getNfcDialogHandler()Lcom/sumsub/sns/internal/core/presentation/common/NfcDialogHandler;"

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

    const-string v5, "hint"

    const-string v6, "getHint()Landroid/widget/TextView;"

    invoke-static {v0, v5, v6, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v5

    const-string v6, "instructions"

    const-string v7, "getInstructions()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;"

    invoke-static {v0, v6, v7, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v6

    const-string v7, "status"

    const-string v8, "getStatus()Landroid/widget/ImageView;"

    invoke-static {v0, v7, v8, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v7

    const-string v8, "dotProgress"

    const-string v9, "getDotProgress()Lcom/sumsub/sns/core/widget/SNSDotsProgressView;"

    invoke-static {v0, v8, v9, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v8

    const-string v9, "primaryButton"

    const-string v10, "getPrimaryButton()Landroid/widget/Button;"

    invoke-static {v0, v9, v10, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v9

    const-string v10, "secondaryButton"

    const-string v11, "getSecondaryButton()Landroid/widget/Button;"

    invoke-static {v0, v10, v11, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v10

    const-string v11, "customViewContainer"

    const-string v12, "getCustomViewContainer()Landroid/widget/FrameLayout;"

    invoke-static {v0, v11, v12, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v0

    const/16 v11, 0xa

    new-array v11, v11, [Lc1q;

    aput-object v1, v11, v3

    const/4 v1, 0x1

    aput-object v2, v11, v1

    const/4 v1, 0x2

    aput-object v4, v11, v1

    const/4 v1, 0x3

    aput-object v5, v11, v1

    const/4 v1, 0x4

    aput-object v6, v11, v1

    const/4 v1, 0x5

    aput-object v7, v11, v1

    const/4 v1, 0x6

    aput-object v8, v11, v1

    const/4 v1, 0x7

    aput-object v9, v11, v1

    const/16 v1, 0x8

    aput-object v10, v11, v1

    const/16 v1, 0x9

    aput-object v0, v11, v1

    sput-object v11, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->p:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sumsub/sns/core/presentation/base/d;-><init>()V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$b;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$l;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$f;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$f;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$g;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const-class v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$h;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$h;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$i;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v1, Lfse0;

    invoke-direct {v1, v2, v3, v0, v4}, Lfse0;-><init>(Lkzp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/common/a;

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$c;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$c;-><init>(Ljava/lang/Object;)V

    const-string v2, "SumSubMRTD"

    invoke-direct {v0, v2, v1}, Lcom/sumsub/sns/internal/core/presentation/common/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->d:Lcom/sumsub/sns/internal/core/presentation/common/a;

    sget v0, Lcom/sumsub/sns/R$id;->sns_title:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->f:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_subtitle:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->g:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_hint:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_instructions:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_status:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->j:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_reading_progress:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->k:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_primary_button:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->l:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_secondary_button:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m:Lcom/sumsub/sns/internal/core/common/E;

    sget v0, Lcom/sumsub/sns/R$id;->sns_custom_view:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/F;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/E;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->n:Lcom/sumsub/sns/internal/core/common/E;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;)Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;
    .locals 0

    .line 597
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Landroid/view/View;)V
    .locals 7

    .line 598
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    .line 599
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    .line 600
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    .line 601
    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/Control;->RetryButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 602
    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;ILjava/lang/Object;)V

    .line 603
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;

    move-result-object p0

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;->a(Lcom/sumsub/sns/core/presentation/base/f$e;)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 1

    .line 508
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p2

    .line 509
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->MrtdExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 510
    invoke-virtual {p2, v0, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    const/4 p1, 0x0

    .line 511
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e:Lt51;

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 502
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p2

    .line 503
    sget-object p3, Lcom/sumsub/sns/internal/core/analytics/Screen;->MrtdExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 504
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getIdDocSetType()Ljava/lang/String;

    move-result-object v0

    .line 505
    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Control;->ConfirmButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    .line 506
    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    .line 507
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;

    move-result-object p0

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$f;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$f;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;->a(Lcom/sumsub/sns/core/presentation/base/f$e;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Z)V
    .locals 0

    .line 469
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->a(Z)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 596
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;)Lcom/sumsub/sns/internal/core/presentation/common/a;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->j()Lcom/sumsub/sns/internal/core/presentation/common/a;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAppListener()Lcom/sumsub/sns/internal/core/common/N;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/sumsub/sns/internal/core/common/N;->c()V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/Control;->SkipButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;

    move-result-object p0

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$f;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$f;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;->a(Lcom/sumsub/sns/core/presentation/base/f$e;)V

    return-void
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 41
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p3

    .line 42
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->MrtdExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 43
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getIdDocSetType()Ljava/lang/String;

    move-result-object v1

    .line 44
    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/Control;->CancelButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    .line 45
    invoke-virtual {p3, v0, v1, v2, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    .line 46
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 47
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->d()V

    return-void
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;)Lcom/sumsub/sns/internal/core/domain/a;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;)Landroid/widget/ImageView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;)V
    .locals 6

    new-instance v1, Lcom/sumsub/sns/internal/core/common/t$b;

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/presentation/base/b;->finish$default(Lcom/sumsub/sns/core/presentation/base/b;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method private final g()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getTitle()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->f:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final k()Landroid/widget/Button;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->l:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method private final l()Landroid/widget/Button;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method private final n()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->g:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 0

    .line 471
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sumsub/sns/databinding/G;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Lcom/sumsub/sns/core/presentation/base/f$f$d;Landroid/os/Bundle;)V
    .locals 0

    .line 470
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$b;)V
    .locals 10

    .line 566
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAppListener()Lcom/sumsub/sns/internal/core/common/N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/common/N;->c()V

    .line 567
    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 568
    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->n()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 569
    :goto_1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->g()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 570
    :goto_2
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->g()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$b;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    :goto_3
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->k()Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 572
    :goto_4
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->l()Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 573
    :goto_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->f()Lcom/sumsub/sns/core/widget/SNSDotsProgressView;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 574
    :goto_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->c()Ljava/lang/String;

    move-result-object v6

    .line 575
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->a()Ljava/lang/String;

    move-result-object v9

    .line 576
    sget-object p1, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/J;->getInstructionsViewHandler()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 577
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    .line 578
    sget-object p1, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->MRTD_SCANNED:Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->getSceneName()Ljava/lang/String;

    move-result-object v7

    .line 579
    sget-object p1, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;->FULLSCREEN:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;->getValue()Ljava/lang/String;

    move-result-object v8

    .line 580
    const-string v5, "IDENTITY"

    invoke-interface/range {v3 .. v9}, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;->onVerificationStep(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    goto :goto_7

    :cond_8
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_e

    .line 581
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 582
    :cond_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 583
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 584
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    :cond_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 586
    :goto_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 587
    :goto_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    const-wide/16 v0, 0x0

    goto :goto_c

    .line 588
    :cond_e
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589
    :goto_b
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-eqz p1, :cond_10

    sget-object v0, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;->SUCCESS:Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;->startAnimation(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;)V

    .line 590
    :cond_10
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$e;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$e;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;)V

    .line 591
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_11

    .line 592
    new-instance v3, Lirc0;

    const/16 v4, 0x19

    invoke-direct {v3, p1, v4}, Lirc0;-><init>(Ljava/lang/Object;I)V

    .line 593
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    move-wide v0, v1

    .line 594
    :goto_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v2, Lirc0;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lirc0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x7d0

    add-long/2addr v3, v0

    .line 595
    invoke-virtual {p1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$c;)V
    .locals 10

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAppListener()Lcom/sumsub/sns/internal/core/common/N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/common/N;->c()V

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->n()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->g()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->g()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$c;->e()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->k()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->k()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$c;->f()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->k()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/f;

    invoke-direct {v3, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/f;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$c;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->l()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->l()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$c;->g()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->l()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/f;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/f;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_a
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->l()Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;->stopAnimation()V

    :cond_e
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->f()Lcom/sumsub/sns/core/widget/SNSDotsProgressView;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_b
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_c

    :cond_11
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->REJECTED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    invoke-static {p1, v0}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    :goto_c
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_12

    sget-object v0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->FAILURE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->getImageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->a()Ljava/lang/String;

    move-result-object v9

    sget-object p1, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/J;->getInstructionsViewHandler()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->MRTD_FAILED:Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->getSceneName()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;->FULLSCREEN:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v5, "IDENTITY"

    invoke-interface/range {v3 .. v9}, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;->onVerificationStep(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    const/4 v3, -0x1

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_14
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_11

    :cond_18
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_f
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object v4

    if-nez v4, :cond_1a

    goto :goto_10

    :cond_1a
    sget-object v5, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->REJECTED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    invoke-static {v4, v5}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    :goto_10
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->FAILURE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;

    invoke-virtual {v7}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->getImageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    :goto_11
    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1c
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_1d

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_12
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_20
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_13
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_14

    :cond_22
    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->REJECTED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    invoke-static {v0, v1}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    :goto_14
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->FAILURE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;

    invoke-virtual {v1}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->getImageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p0, v1}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_23
    :goto_15
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$e;)V
    .locals 9

    .line 512
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 513
    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$e;->j()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    :goto_1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->n()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 515
    :goto_2
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->n()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$e;->i()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    :goto_3
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->g()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 517
    :goto_4
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->g()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$e;->f()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    :goto_5
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->k()Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x4

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 519
    :goto_6
    sget-object p1, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/J;->getInstructionsViewHandler()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 520
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    .line 521
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->c()Ljava/lang/String;

    move-result-object v5

    .line 522
    sget-object p1, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->MRTD_PREPARING:Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->getSceneName()Ljava/lang/String;

    move-result-object v6

    .line 523
    sget-object p1, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;->FULLSCREEN:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;->getValue()Ljava/lang/String;

    move-result-object v7

    .line 524
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->a()Ljava/lang/String;

    move-result-object v8

    .line 525
    const-string v4, "IDENTITY"

    invoke-interface/range {v2 .. v8}, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;->onVerificationStep(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    goto :goto_7

    :cond_7
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_c

    .line 526
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 527
    :cond_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 528
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 529
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    :cond_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 531
    :goto_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    .line 532
    :cond_c
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 533
    :goto_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 534
    :goto_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;->stopAnimation()V

    .line 535
    :cond_f
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-eqz p1, :cond_10

    sget-object v1, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;->INITIAL:Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;

    invoke-virtual {p1, v1}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;->startAnimation(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;)V

    .line 536
    :cond_10
    :goto_b
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 537
    :goto_c
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->f()Lcom/sumsub/sns/core/widget/SNSDotsProgressView;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 538
    :goto_d
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAppListener()Lcom/sumsub/sns/internal/core/common/N;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$k;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;)V

    invoke-interface {p1, v0}, Lcom/sumsub/sns/internal/core/common/N;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$f;)V
    .locals 2

    .line 486
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAppListener()Lcom/sumsub/sns/internal/core/common/N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/common/N;->c()V

    .line 487
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->j()Lcom/sumsub/sns/internal/core/presentation/common/a;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$d;

    invoke-direct {v1, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$f;)V

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/core/presentation/common/a;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$g;)V
    .locals 10

    .line 539
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 540
    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$g;->l()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    :goto_1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->n()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 542
    :goto_2
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->n()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$g;->k()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 543
    :goto_3
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->g()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 544
    :goto_4
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->g()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$g;->g()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    :goto_5
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->k()Landroid/widget/Button;

    move-result-object v0

    const/4 v2, 0x4

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 546
    :goto_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 547
    :goto_7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->m()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 548
    :goto_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/v;->c()Ljava/lang/String;

    move-result-object v6

    .line 549
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/v;->a()Ljava/lang/String;

    move-result-object v9

    .line 550
    sget-object v0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/J;->getInstructionsViewHandler()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 551
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    .line 552
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->MRTD_SCANNING:Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->getSceneName()Ljava/lang/String;

    move-result-object v7

    .line 553
    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;->FULLSCREEN:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;->getValue()Ljava/lang/String;

    move-result-object v8

    .line 554
    const-string v5, "IDENTITY"

    invoke-interface/range {v3 .. v9}, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;->onVerificationStep(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_f

    .line 555
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 556
    :cond_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 557
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 558
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    :cond_b
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 560
    :goto_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->f()Lcom/sumsub/sns/core/widget/SNSDotsProgressView;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 561
    :goto_b
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_f

    :cond_e
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 562
    :cond_f
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->f()Lcom/sumsub/sns/core/widget/SNSDotsProgressView;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 563
    :goto_c
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->f()Lcom/sumsub/sns/core/widget/SNSDotsProgressView;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$g;->i()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/core/widget/SNSDotsProgressView;->setProgress(I)V

    .line 564
    :goto_d
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 565
    :goto_e
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p0

    if-eqz p0, :cond_13

    sget-object p1, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;->PROGRESS:Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;->startAnimation(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;)V

    :cond_13
    :goto_f
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$h;)V
    .locals 5

    .line 488
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e:Lt51;

    if-eqz v0, :cond_0

    return-void

    .line 489
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v0

    const-string v1, "fromScreen"

    .line 490
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    .line 491
    new-instance v1, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 492
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$h;->d()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly1u;->setMessage(Ljava/lang/CharSequence;)Ly1u;

    move-result-object v1

    .line 493
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$h;->f()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/a;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Ljava/util/Map;I)V

    invoke-virtual {v1, v2, v3}, Ly1u;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ly1u;

    move-result-object v1

    .line 494
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$h;->e()Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/a;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, Ly1u;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ly1u;

    move-result-object p1

    .line 495
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/e;

    invoke-direct {v1, p0, v0, v4}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/e;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Ljava/util/Map;I)V

    invoke-virtual {p1, v1}, Ly1u;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Ly1u;

    move-result-object p1

    .line 496
    invoke-virtual {p1, v4}, Ly1u;->setCancelable(Z)Ly1u;

    move-result-object p1

    invoke-virtual {p1}, Ly1u;->create()Lt51;

    move-result-object p1

    .line 497
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v1

    .line 498
    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/Screen;->MrtdExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 499
    invoke-virtual {v1, v2, v0}, Lcom/sumsub/sns/internal/core/analytics/b;->b(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    .line 500
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e:Lt51;

    .line 501
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;Landroid/os/Bundle;)V
    .locals 6

    .line 472
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "MRTD screen: state="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubMRTD"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 473
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->o()V

    goto :goto_0

    .line 474
    :cond_0
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$a;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->d()V

    goto :goto_0

    .line 475
    :cond_1
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$f;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$f;

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$f;)V

    goto :goto_0

    .line 476
    :cond_2
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$h;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$h;

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$h;)V

    goto :goto_0

    .line 477
    :cond_3
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$e;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$e;

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$e;)V

    goto :goto_0

    .line 478
    :cond_4
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$g;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$g;

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$g;)V

    goto :goto_0

    .line 479
    :cond_5
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$b;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$b;

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$b;)V

    goto :goto_0

    .line 480
    :cond_6
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$c;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$c;

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$c;)V

    .line 481
    :cond_7
    :goto_0
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->o:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 482
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->o:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$f;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 483
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;

    move-result-object p0

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;->a(Lcom/sumsub/sns/core/presentation/base/f$e;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 484
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    .line 485
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;

    move-result-object p0

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$c;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$c;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;->a(Lcom/sumsub/sns/core/presentation/base/f$e;)V

    :cond_1
    return-void
.end method

.method public b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sumsub/sns/databinding/G;
    .locals 0

    const/4 p0, 0x0

    .line 40
    invoke-static {p1, p2, p0}, Lcom/sumsub/sns/databinding/G;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sumsub/sns/databinding/G;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->j()Lcom/sumsub/sns/internal/core/presentation/common/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/common/a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$d;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$c;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$c;

    :goto_0
    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;->a(Lcom/sumsub/sns/core/presentation/base/f$e;)V

    return-void
.end method

.method public final e()Landroid/widget/FrameLayout;
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->n:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final f()Lcom/sumsub/sns/core/widget/SNSDotsProgressView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->k:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSDotsProgressView;

    return-object p0
.end method

.method public getIdDocSetType()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/v;->b()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOpenPayload()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object p0

    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/w;

    if-eqz v0, :cond_0

    const-string p0, "basic"

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/x;

    if-eqz p0, :cond_1

    const-string p0, "kinegram"

    :goto_0
    const-string v0, "reader"

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getViewModel()Lcom/sumsub/sns/core/presentation/base/c;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;

    move-result-object p0

    return-object p0
.end method

.method public getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;

    return-object p0
.end method

.method public final h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    return-object p0
.end method

.method public final i()Lcom/sumsub/sns/internal/features/data/model/common/v;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/v;

    return-object p0
.end method

.method public final j()Lcom/sumsub/sns/internal/core/presentation/common/a;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->d:Lcom/sumsub/sns/internal/core/presentation/common/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/common/a;->a(Lcom/sumsub/sns/core/presentation/base/b;Lc1q;)Lcom/sumsub/sns/internal/core/presentation/common/a;

    move-result-object p0

    return-object p0
.end method

.method public final m()Landroid/widget/ImageView;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->j:Lcom/sumsub/sns/internal/core/common/E;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->q:[Lc1q;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/E;->a(Ljava/lang/Object;Lc1q;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;->stopAnimation()V

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;

    move-result-object p0

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$a;->a:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$b$a;

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel;->a(Lcom/sumsub/sns/core/presentation/base/f$e;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->j()Lcom/sumsub/sns/internal/core/presentation/common/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/common/a;->a()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/d;->onDestroyView()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;->stopAnimation()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAppListener()Lcom/sumsub/sns/internal/core/common/N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/common/N;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->o:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/SNSMRTDReadViewModel$c;

    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/b;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    sget-object v2, Lcom/sumsub/sns/core/theme/SNSMetricElement;->SCREEN_HORIZONTAL_MARGIN:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p1, p2, v2}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->getTitle()Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->n()Landroid/widget/TextView;

    move-result-object v3

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->k()Landroid/widget/Button;

    move-result-object v4

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->l()Landroid/widget/Button;

    move-result-object v5

    new-array v6, v1, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    aput-object v3, v6, v0

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v2, v6}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->k()Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->l()Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->h()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/v;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/v;->c()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/sumsub/sns/internal/features/data/model/common/q$c;->f:Lcom/sumsub/sns/internal/features/data/model/common/q$c;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    sget-object p2, Lcom/sumsub/sns/internal/features/data/model/common/q$f;->f:Lcom/sumsub/sns/internal/features/data/model/common/q$f;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    sget-object p0, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$Type;->Card:Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$Type;

    goto :goto_4

    :cond_5
    sget-object p0, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$Type;->Other:Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$Type;

    :goto_4
    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView;->init(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$Type;)V

    :cond_6
    return-void
.end method
