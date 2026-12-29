.class public final Lcom/sumsub/sns/internal/features/presentation/esign/e;
.super Lcom/sumsub/sns/core/presentation/base/g;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/form/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/esign/e$a;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$b;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$c;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$d;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$e;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$f;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$g;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$h;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$i;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$j;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$k;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$l;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$m;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/g<",
        "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
        ">;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0011\u001b(89 A\u0081\u0001|\u0090\u0001\u009a\u0001\u00a2\u0001\u009d\u0001B[\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001fJ\u000f\u0010 \u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\"H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010$J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020%2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\'J\u0010\u0010(\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010+J!\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010,J!\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010-\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010.J\u000f\u0010/\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008/\u0010!J\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u00101\u001a\u000200H\u0082@\u00a2\u0006\u0004\u0008\u001b\u00102J\u0017\u0010(\u001a\u00020\u001a2\u0006\u00103\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008(\u00104J\u0018\u0010 \u001a\u00020\u001a2\u0006\u00105\u001a\u00020)H\u0082@\u00a2\u0006\u0004\u0008 \u00106J\u000f\u00107\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00087\u0010!J\u0018\u00108\u001a\u00020\u001a2\u0006\u00105\u001a\u00020)H\u0082@\u00a2\u0006\u0004\u00088\u00106J\u0018\u00109\u001a\u00020\u001a2\u0006\u00105\u001a\u00020)H\u0082@\u00a2\u0006\u0004\u00089\u00106J\u0018\u0010\u001b\u001a\u00020:2\u0006\u00105\u001a\u00020)H\u0082@\u00a2\u0006\u0004\u0008\u001b\u00106J%\u0010\u001b\u001a\u00020\u001a2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0;2\u0006\u00105\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010>J\u0018\u0010(\u001a\u00020:2\u0006\u00105\u001a\u00020)H\u0082@\u00a2\u0006\u0004\u0008(\u00106J&\u0010\u001b\u001a\u00020\u001a2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0;2\u0006\u00105\u001a\u00020)H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010?J\u000f\u0010@\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008@\u0010!J\u000f\u0010A\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008A\u0010!J\u000f\u00105\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00085\u0010!J\u000f\u0010B\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008B\u0010!J\u0019\u0010\u001b\u001a\u00020\u001a2\u0008\u00103\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008\u001b\u00104J\u000f\u0010C\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008C\u0010!J\u000f\u0010D\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008D\u0010!J\u001b\u0010\u001b\u001a\u00020G2\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010EH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010HJ\u000f\u0010I\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u001aH\u0094@\u00a2\u0006\u0004\u0008K\u0010\u001cJ\u000f\u0010L\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008L\u0010!J\u000f\u0010M\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008M\u0010!J\'\u0010\u001b\u001a\u00020\u001a2\u0006\u0010N\u001a\u00020<2\u000e\u0010P\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010OH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010QJ\r\u0010R\u001a\u000200\u00a2\u0006\u0004\u0008R\u0010SJ\r\u0010T\u001a\u00020\u001a\u00a2\u0006\u0004\u0008T\u0010!J\r\u0010U\u001a\u00020\u001a\u00a2\u0006\u0004\u0008U\u0010!J\r\u0010V\u001a\u00020\u001a\u00a2\u0006\u0004\u0008V\u0010!J\r\u0010W\u001a\u00020\u001a\u00a2\u0006\u0004\u0008W\u0010!J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010X\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010YJ\u001f\u0010\u001b\u001a\u0002002\u0006\u0010X\u001a\u00020<2\u0006\u0010Z\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010[J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010!J\u0015\u0010\u001b\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008\u001b\u0010\\J\u0017\u0010^\u001a\u00020\u001a2\u0006\u00103\u001a\u00020]H\u0016\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010`\u001a\u00020\u001a2\u0006\u00103\u001a\u00020]H\u0016\u00a2\u0006\u0004\u0008`\u0010_J\r\u0010a\u001a\u00020\u001a\u00a2\u0006\u0004\u0008a\u0010!R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010cR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010fR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010gR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010hR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010iR\u001a\u0010m\u001a\u0008\u0012\u0004\u0012\u00020k0j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010lR\u001a\u0010q\u001a\u00020n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008a\u0010o\u001a\u0004\u00088\u0010pR\u0018\u0010s\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010rR+\u0010z\u001a\u00020t2\u0006\u0010u\u001a\u00020t8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008D\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008\u001b\u0010yR+\u0010~\u001a\u0002002\u0006\u0010u\u001a\u0002008B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008{\u0010v\u001a\u0004\u0008|\u0010S\"\u0004\u0008\u001b\u0010}R<\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020\"0\u007f2\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\"0\u007f8B@BX\u0082\u008e\u0002\u00a2\u0006\u0016\n\u0005\u0008\u0080\u0001\u0010v\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0005\u0008\u001b\u0010\u0083\u0001R\'\u0010\u0089\u0001\u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0005\u0012\u00030\u0086\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R-\u0010\u008b\u0001\u001a\u0002002\u0006\u0010u\u001a\u0002008B@BX\u0082\u008e\u0002\u00a2\u0006\u0013\n\u0005\u0008\u008a\u0001\u0010v\u001a\u0004\u0008d\u0010S\"\u0004\u0008(\u0010}R\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0016\u0010\u0091\u0001\u001a\u0002008BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0090\u0001\u0010SR\u0014\u0010\u0094\u0001\u001a\u00020\"8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0017\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0015\u0010\u009c\u0001\u001a\u00030\u0099\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0014\u0010\u009f\u0001\u001a\u00020E8F\u00a2\u0006\u0008\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\"\u0010\u00a4\u0001\u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0005\u0012\u00030\u00a1\u00010\u00a0\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001d\u0010\u00a7\u0001\u001a\t\u0012\u0004\u0012\u00020k0\u00a5\u00018VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u00089\u0010\u00a6\u0001\u00a8\u0006\u00a8\u0001"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/esign/e;",
        "Lcom/sumsub/sns/core/presentation/base/g;",
        "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;",
        "Landroid/os/Bundle;",
        "args",
        "Lqe50;",
        "state",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/c;",
        "proxyRepository",
        "Ljava/io/File;",
        "downloadDir",
        "Lcom/sumsub/sns/internal/features/domain/esign/c;",
        "initUseCase",
        "Lcom/sumsub/sns/internal/features/domain/esign/d;",
        "requestCodeUseCase",
        "Lcom/sumsub/sns/internal/features/domain/esign/b;",
        "downloadUseCase",
        "Lcom/sumsub/sns/internal/features/domain/esign/a;",
        "confirmUseCase",
        "<init>",
        "(Landroid/os/Bundle;Lqe50;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Ljava/io/File;Lcom/sumsub/sns/internal/features/domain/esign/c;Lcom/sumsub/sns/internal/features/domain/esign/d;Lcom/sumsub/sns/internal/features/domain/esign/b;Lcom/sumsub/sns/internal/features/domain/esign/a;)V",
        "",
        "a",
        "(Lmy9;)Ljava/lang/Object;",
        "",
        "imageId",
        "(I)V",
        "e",
        "()V",
        "",
        "code",
        "(Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "",
        "throwable",
        "(Ljava/lang/Throwable;Ljava/lang/String;)V",
        "b",
        "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
        "response",
        "(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;)V",
        "(ILjava/lang/Throwable;)V",
        "file",
        "(ILjava/io/File;)V",
        "o",
        "",
        "isResend",
        "(ZLmy9;)Ljava/lang/Object;",
        "error",
        "(Ljava/lang/Throwable;)V",
        "s",
        "(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;",
        "r",
        "c",
        "d",
        "Lcom/sumsub/sns/internal/core/presentation/form/b$c;",
        "",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "items",
        "(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;)V",
        "(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;",
        "p",
        "f",
        "q",
        "A",
        "B",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "screen",
        "Lcom/sumsub/sns/internal/features/presentation/esign/e$b;",
        "(Lcom/sumsub/sns/internal/core/analytics/Screen;)Lcom/sumsub/sns/internal/features/presentation/esign/e$b;",
        "getDefaultState",
        "()Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
        "onPrepare",
        "onLoad",
        "onCleared",
        "field",
        "",
        "values",
        "(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;)V",
        "u",
        "()Z",
        "y",
        "x",
        "v",
        "w",
        "item",
        "(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)V",
        "url",
        "(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)Z",
        "(Ljava/lang/String;)V",
        "Lcom/sumsub/sns/internal/features/data/model/common/o;",
        "onErrorCancelled",
        "(Lcom/sumsub/sns/internal/features/data/model/common/o;)V",
        "onHandleError",
        "z",
        "Landroid/os/Bundle;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/c;",
        "t",
        "Ljava/io/File;",
        "Lcom/sumsub/sns/internal/features/domain/esign/c;",
        "Lcom/sumsub/sns/internal/features/domain/esign/d;",
        "Lcom/sumsub/sns/internal/features/domain/esign/b;",
        "Lcom/sumsub/sns/internal/features/domain/esign/a;",
        "Le7w;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b$b;",
        "Le7w;",
        "_formViewState",
        "Lcom/sumsub/sns/internal/core/presentation/form/d;",
        "Lcom/sumsub/sns/internal/core/presentation/form/d;",
        "()Lcom/sumsub/sns/internal/core/presentation/form/d;",
        "itemValueCache",
        "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
        "eSignSubmission",
        "",
        "<set-?>",
        "Lcom/sumsub/sns/internal/core/presentation/screen/base/a;",
        "n",
        "()J",
        "(J)V",
        "eOtpSentAtMs",
        "C",
        "h",
        "(Z)V",
        "agreementsAccepted",
        "",
        "D",
        "g",
        "()Ljava/util/Set;",
        "(Ljava/util/Set;)V",
        "acceptedAgreementIds",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/esign/f$d;",
        "E",
        "Ljava/util/Map;",
        "acceptedDocuments",
        "F",
        "isLastAgreementItemVisible",
        "Lzpp;",
        "G",
        "Lzpp;",
        "downloadJob",
        "i",
        "allDocumentsAccepted",
        "getIdDocSetType",
        "()Ljava/lang/String;",
        "idDocSetType",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "m",
        "()Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "document",
        "Lcom/sumsub/sns/internal/core/analytics/b;",
        "j",
        "()Lcom/sumsub/sns/internal/core/analytics/b;",
        "analyticsDelegate",
        "l",
        "()Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "analyticsScreen",
        "",
        "",
        "k",
        "()Ljava/util/Map;",
        "analyticsPayload",
        "Lbf80;",
        "()Lbf80;",
        "formViewState",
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
.field public static final a:Lcom/sumsub/sns/internal/features/presentation/esign/e$c;

.field public static final synthetic b:[Lc1q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc1q;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

.field public final B:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public final C:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public final D:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/esign/f$d;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public G:Lzpp;

.field public final r:Landroid/os/Bundle;

.field public final s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

.field public final t:Ljava/io/File;

.field public final u:Lcom/sumsub/sns/internal/features/domain/esign/c;

.field public final v:Lcom/sumsub/sns/internal/features/domain/esign/d;

.field public final w:Lcom/sumsub/sns/internal/features/domain/esign/b;

.field public final x:Lcom/sumsub/sns/internal/features/domain/esign/a;

.field public final y:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field public final z:Lcom/sumsub/sns/internal/core/presentation/form/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    const-string v1, "eOtpSentAtMs"

    const-string v2, "getEOtpSentAtMs()J"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v2, "agreementsAccepted"

    const-string v4, "getAgreementsAccepted()Z"

    invoke-static {v0, v2, v4, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v2

    const-string v4, "acceptedAgreementIds"

    const-string v5, "getAcceptedAgreementIds()Ljava/util/Set;"

    invoke-static {v0, v4, v5, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v4

    const-string v5, "isLastAgreementItemVisible"

    const-string v6, "isLastAgreementItemVisible()Z"

    invoke-static {v0, v5, v6, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [Lc1q;

    aput-object v1, v5, v3

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const/4 v1, 0x3

    aput-object v0, v5, v1

    sput-object v5, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lc1q;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a:Lcom/sumsub/sns/internal/features/presentation/esign/e$c;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lqe50;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Ljava/io/File;Lcom/sumsub/sns/internal/features/domain/esign/c;Lcom/sumsub/sns/internal/features/domain/esign/d;Lcom/sumsub/sns/internal/features/domain/esign/b;Lcom/sumsub/sns/internal/features/domain/esign/a;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lcom/sumsub/sns/core/presentation/base/g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->r:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->t:Ljava/io/File;

    iput-object p7, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->u:Lcom/sumsub/sns/internal/features/domain/esign/c;

    iput-object p8, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->v:Lcom/sumsub/sns/internal/features/domain/esign/d;

    iput-object p9, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->w:Lcom/sumsub/sns/internal/features/domain/esign/b;

    iput-object p10, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->x:Lcom/sumsub/sns/internal/features/domain/esign/a;

    sget-object p1, Llqh;->a:Llqh;

    new-instance p3, Lcom/sumsub/sns/internal/core/presentation/form/b$d;

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p3, p5, p5, p4, p5}, Lcom/sumsub/sns/internal/core/presentation/form/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p4, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    const/4 p6, 0x0

    invoke-direct {p4, p6, p1, p5, p3}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$d;)V

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->y:Le7w;

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$F;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$F;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->z:Lcom/sumsub/sns/internal/core/presentation/form/d;

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "eOtpSentAtMs"

    invoke-direct {p1, p2, p4, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->B:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p4, "agreementsAccepted"

    invoke-direct {p1, p2, p4, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->C:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    new-instance p4, Ljava/util/LinkedHashSet;

    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    const-string p5, "acceptedAgreementIds"

    invoke-direct {p1, p2, p5, p4}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Ljava/util/Map;

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    const-string p4, "isLastAgreementItemVisible"

    invoke-direct {p1, p2, p4, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->F:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/core/analytics/Screen;)Lcom/sumsub/sns/internal/features/presentation/esign/e$b;
    .locals 0

    .line 562
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;)Lcom/sumsub/sns/internal/features/presentation/esign/e$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 561
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 563
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 670
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 564
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;ZLmy9;)Ljava/lang/Object;
    .locals 0

    .line 568
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Ljava/util/Map;
    .locals 0

    .line 565
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;ILjava/io/File;)V
    .locals 0

    .line 567
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(ILjava/io/File;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;ILjava/lang/Throwable;)V
    .locals 0

    .line 566
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(ILjava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 179
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 163
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Z
    .locals 0

    .line 162
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->i()Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Ljava/io/File;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->t:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/domain/esign/b;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->w:Lcom/sumsub/sns/internal/features/domain/esign/b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 140
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->d(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    return-object p0
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Z
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->t()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$T;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$T;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final B()V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$U;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$U;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/Screen;)Lcom/sumsub/sns/internal/features/presentation/esign/e$b;
    .locals 1

    .line 787
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$b;

    if-nez p1, :cond_0

    .line 788
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->l()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object p1

    .line 789
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->k()Ljava/util/Map;

    move-result-object p0

    .line 790
    invoke-direct {v0, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$b;-><init>(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    return-object v0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->d:Ljava/lang/Object;

    .line 625
    sget-object v1, Lm7a;->a:Lm7a;

    .line 626
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->c:I

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->c:I

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, p1

    move p1, p0

    move-object p0, v2

    move-object v2, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    .line 627
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 628
    invoke-virtual {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;)V

    .line 629
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->c:I

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->f:I

    const-string v2, "sns_esign_agreement_title"

    invoke-virtual {p0, v2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v2

    move-object v2, p2

    move-object p2, v5

    .line 630
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 631
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->b:Ljava/lang/Object;

    iput p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->c:I

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->f:I

    const-string v3, "sns_esign_agreement_subtitle"

    invoke-virtual {p0, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v0

    move-object v0, v2

    .line 632
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 633
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->c:Ljava/lang/Object;

    .line 634
    sget-object v4, Lm7a;->a:Lm7a;

    .line 635
    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->e:I

    const/4 v6, 0x4

    const-string v7, "SNSESignViewModel"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    .line 636
    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto/16 :goto_3

    .line 637
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    .line 638
    const-string v2, "confirmOtp"

    invoke-static {v7, v2, v9, v6, v9}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 639
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->x:Lcom/sumsub/sns/internal/features/domain/esign/a;

    .line 640
    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 641
    new-instance v10, Lcom/sumsub/sns/internal/features/data/model/esign/f$e;

    invoke-direct {v10, v1}, Lcom/sumsub/sns/internal/features/data/model/esign/f$e;-><init>(Ljava/lang/String;)V

    .line 642
    iget-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    .line 643
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 644
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 645
    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    .line 646
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->f()Ljava/lang/String;

    move-result-object v15

    .line 647
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->d()Ljava/util/List;

    move-result-object v14

    .line 648
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v14, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 649
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 650
    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    .line 651
    new-instance v13, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    .line 652
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->e()Ljava/lang/String;

    move-result-object v8

    .line 653
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->c()Z

    move-result v14

    .line 654
    invoke-direct {v13, v8, v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;-><init>(Ljava/lang/String;Z)V

    .line 655
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    const/16 v13, 0xa

    goto :goto_2

    .line 656
    :cond_3
    new-instance v8, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    invoke-direct {v8, v15, v6}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 657
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v13, 0xa

    goto :goto_1

    .line 658
    :cond_4
    new-instance v6, Lcom/sumsub/sns/internal/features/data/model/esign/f;

    invoke-direct {v6, v10, v12}, Lcom/sumsub/sns/internal/features/data/model/esign/f;-><init>(Lcom/sumsub/sns/internal/features/data/model/esign/f$e;Ljava/util/List;)V

    .line 659
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->b:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->e:I

    invoke-virtual {v2, v5, v6, v3}, Lcom/sumsub/sns/internal/features/domain/esign/a;->a(Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lcom/sumsub/sns/internal/features/data/model/esign/f;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    .line 660
    :cond_5
    :goto_3
    sget-object v3, Lwp40;->b:Lqp40;

    .line 661
    instance-of v3, v2, Lsp40;

    xor-int/lit8 v4, v3, 0x1

    .line 662
    const-string v5, "confirmOtp: success="

    .line 663
    invoke-static {v5, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 664
    invoke-static {v7, v4, v6, v5, v6}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez v3, :cond_6

    .line 665
    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 666
    invoke-virtual {v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;)V

    .line 667
    :cond_6
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 668
    invoke-virtual {v0, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 669
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;

    iget v2, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->n:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    :goto_0
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->l:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->n:I

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->i:Ljava/lang/Object;

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    iget-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->h:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->g:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->f:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->d:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    const/16 p3, 0x0

    iget-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_1
    const/16 p3, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p3

    :cond_2
    const/16 p3, 0x0

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->f()Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "esign_doc_section_"

    invoke-static {v8, v9}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->h()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v10, ".pdf"

    invoke-static {v9, v10, v6, v5}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object/from16 v9, p3

    :goto_2
    new-instance v10, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    new-instance v16, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    const/16 v26, 0x1fc

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v27}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v16

    invoke-direct {v10, v11, v8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->b()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v15, v7

    move-object v14, v8

    move-object v13, v9

    move-object v7, v0

    move-object v9, v1

    move-object v8, v2

    move-object v1, v4

    move-object v4, v11

    move-object v11, v10

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/esign/h;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/esign/h;->e()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iput-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->a:Ljava/lang/Object;

    iput-object v7, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->b:Ljava/lang/Object;

    iput-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->c:Ljava/lang/Object;

    iput-object v15, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->d:Ljava/lang/Object;

    iput-object v14, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->e:Ljava/lang/Object;

    iput-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->f:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->g:Ljava/lang/Object;

    iput-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->h:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->i:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->j:Ljava/lang/Object;

    iput-object v2, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->n:I

    const-string v0, "sns_esign_documents_pages"

    invoke-virtual {v8, v0, v1}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v12, v4

    :goto_5
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v5, "{pages}"

    move-object/from16 p0, v1

    const/4 v1, 0x0

    invoke-static {v0, v5, v2, v1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object/from16 p0, v1

    const/4 v1, 0x0

    :goto_6
    move-object/from16 v0, p0

    goto :goto_7

    :cond_7
    move-object v0, v1

    move v1, v5

    move-object/from16 v2, p3

    move-object v12, v4

    :goto_7
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->k()Ljava/lang/String;

    move-result-object v10

    const-string v1, "sns_agr_"

    invoke-static {v1, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/j;

    invoke-direct {v10, v1, v5, v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    move-object v4, v12

    const/4 v5, 0x0

    const/16 v12, 0xa

    goto/16 :goto_3

    :cond_8
    move-object v0, v1

    check-cast v4, Ljava/util/List;

    move-object/from16 v32, v4

    move-object v2, v8

    move-object v1, v9

    move-object/from16 v25, v13

    move-object/from16 v35, v14

    move-object v4, v0

    move-object v0, v7

    move-object v7, v15

    goto :goto_8

    :cond_9
    move-object/from16 v32, p3

    move-object/from16 v35, v8

    move-object/from16 v25, v9

    :goto_8
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->d()Ljava/lang/String;

    move-result-object v5

    const-string v8, "sns_doc_"

    invoke-static {v8, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v34, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    const/16 v33, 0xfc

    move-object/from16 v23, v34

    const/16 v34, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v34}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v33, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    sget-object v36, Llqh;->a:Llqh;

    sget-object v5, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->ICON_LAUNCH:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    invoke-virtual {v5}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    move-result-object v39

    const/16 v42, 0x18

    const/16 v43, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x1

    move-object/from16 v34, v23

    invoke-direct/range {v33 .. v43}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v33

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    new-instance v10, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->k()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v11, v6

    :cond_a
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->g()Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->k()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct {v10, v11, v9}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const/16 v12, 0xa

    move-object/from16 v8, v36

    :cond_c
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v5, v6

    :cond_d
    new-instance v7, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    invoke-direct {v7, v5, v8}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Ljava/util/Map;

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->B()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->d:Ljava/lang/Object;

    .line 607
    sget-object v1, Lm7a;->a:Lm7a;

    .line 608
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->f:I

    const/4 v3, 0x4

    const-string v4, "SNSESignViewModel"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->b:Ljava/lang/Object;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    .line 609
    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    :cond_3
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_1

    .line 610
    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    .line 611
    const-string p1, "loading ..."

    invoke-static {v4, p1, v7, v3, v7}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 612
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->u:Lcom/sumsub/sns/internal/features/domain/esign/c;

    .line 613
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 614
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->a:Ljava/lang/Object;

    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->f:I

    invoke-virtual {p1, v2, v0}, Lcom/sumsub/sns/internal/features/domain/esign/c;->a(Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    .line 615
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    .line 616
    instance-of v2, p0, Lsp40;

    xor-int/lit8 v6, v2, 0x1

    .line 617
    const-string v8, "init esign: ok="

    .line 618
    invoke-static {v8, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    .line 619
    invoke-static {v4, v6, v7, v3, v7}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez v2, :cond_5

    .line 620
    move-object v2, p0

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 621
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->a:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->b:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->c:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->f:I

    invoke-virtual {p1, v2, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    .line 622
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 623
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/lang/Throwable;)V

    .line 624
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(ZLmy9;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->e:Ljava/lang/Object;

    .line 671
    sget-object v1, Lm7a;->a:Lm7a;

    .line 672
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->b:Ljava/lang/Object;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->a:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->d:Z

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    .line 673
    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    :cond_3
    move v8, p1

    move-object p1, p0

    move-object p0, p2

    move p2, v8

    goto :goto_1

    .line 674
    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    .line 675
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->v:Lcom/sumsub/sns/internal/features/domain/esign/d;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->d:Z

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->g:I

    invoke-virtual {p2, v2, v0}, Lcom/sumsub/sns/internal/features/domain/esign/d;->a(Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    .line 676
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    .line 677
    instance-of v2, p0, Lsp40;

    xor-int/lit8 v5, v2, 0x1

    .line 678
    const-string v6, "requestOtp: ok="

    .line 679
    invoke-static {v6, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 680
    const-string v6, "SNSESignViewModel"

    const/4 v7, 0x4

    invoke-static {v6, v5, v3, v7, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez v2, :cond_6

    .line 681
    move-object v2, p0

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 682
    iput-object v2, p1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(J)V

    if-eqz p2, :cond_5

    .line 684
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->r()V

    goto :goto_3

    .line 685
    :cond_5
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->a:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->b:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$S;->g:I

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    .line 686
    :cond_6
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 687
    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Ljava/lang/Throwable;)V

    .line 688
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a()V
    .locals 4

    const/4 v0, 0x1

    .line 711
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Z)V

    .line 712
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object v1

    instance-of v1, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$a;

    if-nez v1, :cond_0

    return-void

    .line 713
    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$N;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$N;-><init>(Lmy9;)V

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 714
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e()V

    .line 715
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$L;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 716
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;

    invoke-direct {v2, p1, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$M;-><init>(ILcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 p1, 0x3

    .line 717
    invoke-static {v0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    .line 718
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->G:Lzpp;

    return-void
.end method

.method public final a(ILjava/io/File;)V
    .locals 4

    .line 737
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleFileDownloadSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "SNSESignViewModel"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 738
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$A;

    invoke-direct {v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$A;-><init>(Lmy9;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    .line 739
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->f()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 740
    :cond_5
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$i;

    invoke-direct {v0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$i;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 741
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public final a(ILjava/lang/Throwable;)V
    .locals 2

    .line 735
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleFileDownloadFailed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SNSESignViewModel"

    invoke-static {v0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, p2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 570
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->B:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sumsub/sns/internal/core/presentation/form/FieldId;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 569
    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;Landroid/content/Context;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/util/List;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)V
    .locals 6

    .line 694
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 695
    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    .line 696
    :cond_1
    const-string v1, "sns_doc_"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 697
    :cond_2
    invoke-static {p1, v1, v0, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 698
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 699
    :cond_3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    .line 700
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v1, v2

    .line 701
    :cond_5
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    .line 702
    :cond_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->j()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    .line 703
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->l()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v2

    .line 704
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    move-result-object v3

    .line 705
    sget-object v4, Lcom/sumsub/sns/internal/core/analytics/Control;->ListItem:Lcom/sumsub/sns/internal/core/analytics/Control;

    if-eqz v1, :cond_8

    .line 706
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    move-object p1, v5

    .line 707
    :cond_8
    :goto_0
    const-string v5, "docName"

    invoke-static {v5, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 708
    invoke-virtual {v0, v2, v3, v4, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    if-eqz v1, :cond_9

    .line 709
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->f()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 710
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 573
    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/form/model/a;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFieldValuesChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "SNSESignViewModel"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 574
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, ""

    if-eqz p1, :cond_0

    const-string v2, "sns_doc_"

    .line 575
    invoke-static {p1, v2, v1, v0}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    .line 576
    :goto_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    if-nez p1, :cond_2

    return-void

    .line 577
    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->d()Ljava/util/List;

    move-result-object v2

    .line 578
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 579
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 580
    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    if-eqz p2, :cond_3

    .line 581
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->e()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "sns_agr_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v7, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    move v8, v0

    .line 582
    :goto_3
    invoke-static {v6, v3, v8, v7, v3}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->a(Lcom/sumsub/sns/internal/features/data/model/esign/f$b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    move-result-object v6

    .line 583
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 584
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 585
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 586
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 587
    move-object v8, v6

    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    .line 588
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->c()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 589
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 590
    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 591
    :cond_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->g()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 592
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 594
    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    .line 595
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->e()Ljava/lang/String;

    move-result-object v8

    .line 596
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 597
    :cond_7
    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 598
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 600
    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    .line 601
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->e()Ljava/lang/String;

    move-result-object v5

    .line 602
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 603
    :cond_8
    invoke-interface {v2, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 604
    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/util/Set;)V

    .line 605
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Ljava/util/Map;

    invoke-static {p1, v3, v4, v7, v3}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->a(Lcom/sumsub/sns/internal/features/data/model/esign/f$d;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->B()V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;)V
    .locals 6

    .line 728
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->g()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->e()Lcom/sumsub/sns/internal/features/data/model/esign/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/e;->g()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 729
    :goto_0
    const-string v2, "confirmOtp: confirmed="

    .line 730
    invoke-static {v2, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 731
    const-string v3, "SNSESignViewModel"

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v5}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 732
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    if-eqz v0, :cond_1

    .line 733
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->f()V

    return-void

    .line 734
    :cond_1
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$x;

    invoke-direct {p1, p0, v5}, Lcom/sumsub/sns/internal/features/presentation/esign/e$x;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v0, v5}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x4

    .line 719
    const-string v1, "SNSESignViewModel"

    const-string v2, "onCheckCode"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$J;

    invoke-direct {v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$J;-><init>(Lmy9;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 721
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$K;

    invoke-direct {v1, p0, p1, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$K;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    .line 722
    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 10

    .line 782
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$B;-><init>(Lmy9;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    if-nez p1, :cond_0

    .line 783
    new-instance v4, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "Init failure"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v4

    .line 784
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    move-result-object v0

    .line 785
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$g;->a:Lcom/sumsub/sns/internal/features/presentation/esign/e$g;

    .line 786
    invoke-virtual {p0, p1, v0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 723
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    move-result-object v0

    .line 724
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$d;

    invoke-direct {v1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$d;-><init>(Ljava/lang/String;)V

    .line 725
    invoke-virtual {p0, p1, v0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 726
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$w;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$w;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 p0, 0x3

    .line 727
    invoke-static {p1, v0, v0, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 742
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->g()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->c()Lcom/sumsub/sns/internal/features/data/model/esign/c;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/esign/c;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 743
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_8

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    .line 744
    new-instance v7, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    .line 745
    new-instance v8, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->k()Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1fe

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v19}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 746
    const-string v9, "agreement_"

    .line 747
    invoke-static {v3, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 748
    invoke-direct {v7, v8, v9}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;)V

    .line 749
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 750
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->o()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 751
    new-instance v8, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    .line 752
    new-instance v9, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    .line 753
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->o()Ljava/lang/String;

    move-result-object v7

    const-string v10, ""

    if-eqz v7, :cond_0

    const-string v11, "<br>"

    .line 754
    invoke-static {v7, v11, v10, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :cond_0
    move-object v12, v10

    const/16 v19, 0x1fa

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 755
    invoke-direct/range {v9 .. v20}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 756
    const-string v7, "text_agreement_"

    .line 757
    invoke-static {v3, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x38

    const/4 v12, 0x0

    const/4 v15, 0x1

    .line 758
    invoke-direct/range {v8 .. v17}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 759
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 760
    :cond_1
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->i()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 761
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 762
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/esign/d;

    .line 763
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/esign/d;->c()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/esign/d;->e()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_1

    .line 764
    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 765
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    move-object v6, v7

    :cond_6
    if-eqz v6, :cond_7

    .line 766
    const-string v4, "links_agreement_"

    .line 767
    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 768
    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    .line 769
    new-instance v10, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    const/16 v20, 0x1fe

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 770
    invoke-direct/range {v10 .. v21}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 771
    invoke-direct {v3, v10, v9}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;)V

    .line 772
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 773
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/esign/d;

    .line 774
    new-instance v7, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    .line 775
    new-instance v8, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    .line 776
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/d;->e()Ljava/lang/String;

    move-result-object v4

    const-string v10, "]("

    const-string v11, ")"

    .line 777
    const-string v12, "- ["

    invoke-static {v12, v6, v10, v4, v11}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x1fa

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v10, v8

    .line 778
    invoke-direct/range {v10 .. v21}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x38

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 779
    invoke-direct/range {v7 .. v16}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 780
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move v3, v5

    goto/16 :goto_0

    .line 781
    :cond_8
    invoke-static {}, Lga8;->q()V

    throw v6

    :cond_9
    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 572
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lc1q;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 571
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->C:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)Z
    .locals 2

    .line 689
    const-string p1, "esign_doc_section_"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 690
    :cond_0
    const-string v1, ""

    .line 691
    invoke-static {p2, p1, v1, v0}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 692
    invoke-static {p1}, Lcom/sumsub/sns/internal/core/common/i;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 693
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->d:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->c:I

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->c:I

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->c:I

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    const-string v2, "sns_esign_documents_title"

    invoke-virtual {p0, v2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    move-object v2, p0

    move p0, p1

    move-object p1, p2

    move-object p2, v6

    :goto_2
    check-cast p2, Ljava/lang/String;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    iput p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->c:I

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    const-string v3, "sns_esign_documents_subtitle"

    invoke-virtual {v2, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v6, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v6

    :goto_4
    check-cast p2, Ljava/lang/String;

    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->c:Ljava/lang/Object;

    .line 170
    sget-object v1, Lm7a;->a:Lm7a;

    .line 171
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->b:I

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->a:Ljava/lang/Object;

    check-cast v0, Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    .line 172
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 173
    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A()V

    .line 174
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->y:Le7w;

    .line 175
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->b:I

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->e:I

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, v2

    move p0, v5

    .line 176
    :goto_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 177
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    invoke-direct {v1, p0, p1, v3, v3}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$d;)V

    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    .line 178
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V
    .locals 0

    .line 164
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 166
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$E;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$E;-><init>(Lmy9;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 167
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    move-result-object v0

    .line 168
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$k;->a:Lcom/sumsub/sns/internal/features/presentation/esign/e$k;

    .line 169
    invoke-virtual {p0, p1, v0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 165
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->F:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lc1q;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public c()Lcom/sumsub/sns/internal/core/presentation/form/d;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->z:Lcom/sumsub/sns/internal/core/presentation/form/d;

    return-object p0
.end method

.method public final c(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->g()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->c()Lcom/sumsub/sns/internal/features/data/model/esign/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/c;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->d(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V
    .locals 0

    .line 50
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->b(Lcom/sumsub/sns/internal/core/presentation/form/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V

    return-void
.end method

.method public d()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    .line 141
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->y:Le7w;

    return-object p0
.end method

.method public final d(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->c:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->b:I

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->a:Ljava/lang/Object;

    check-cast p1, Le7w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->g()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->c()Lcom/sumsub/sns/internal/features/data/model/esign/c;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/esign/c;->d()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->o()Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$t;

    invoke-direct {p2, p0, v4}, Lcom/sumsub/sns/internal/features/presentation/esign/e$t;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 v2, 0x0

    invoke-static {p0, v2, p2, v3, v4}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->y:Le7w;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->a:Ljava/lang/Object;

    iput v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->b:I

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->e:I

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p2

    move-object p2, p0

    move p0, v2

    :goto_2
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    invoke-direct {v0, p0, p2, v4, v4}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$d;)V

    invoke-interface {p1, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->o()Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse$Status;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initStatus: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SNSESignViewModel"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->o()Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse$Status;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->q()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->p()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->c(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->G:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 79
    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    .line 80
    :cond_0
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->G:Lzpp;

    return-void
.end method

.method public final f()V
    .locals 9

    new-instance v1, Lcom/sumsub/sns/internal/core/common/t$b;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(Z)V

    sget-object v3, Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;->SUBMITTED:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    sget-object v4, Lcom/sumsub/sns/internal/core/analytics/Screen;->ESignFinishScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/result/b;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "esign"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/result/b;-><init>(Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/result/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x6

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    return-void
.end method

.method public final g()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lc1q;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public bridge synthetic getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getDefaultState()Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultState()Lcom/sumsub/sns/internal/features/presentation/esign/e$l;
    .locals 8

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$h;->b:Lcom/sumsub/sns/internal/features/presentation/esign/e$h;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e$f;Ljava/lang/String;ZLcom/sumsub/sns/internal/features/presentation/esign/e$b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getIdDocSetType()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->m()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "TYPE_UNKNOWN"

    return-object p0
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->C:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 11

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->i()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->d()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->k()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->c()Z

    move-result v6

    if-ne v6, v2, :cond_8

    goto :goto_2

    :cond_7
    :goto_4
    move p0, v2

    goto :goto_5

    :cond_8
    move p0, v1

    :goto_5
    if-nez v0, :cond_a

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    return v1

    :cond_a
    :goto_6
    return v2
.end method

.method public final j()Lcom/sumsub/sns/internal/core/analytics/b;
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/core/analytics/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->l()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->k()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/sumsub/sns/internal/core/analytics/b;-><init>(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final k()Ljava/util/Map;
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

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0
.end method

.method public final l()Lcom/sumsub/sns/internal/core/analytics/Screen;
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object p0

    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$j;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ESignOtpConfirmationScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0

    :cond_0
    instance-of p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ESignDocumentsScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ESignAgreementScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0
.end method

.method public final m()Lcom/sumsub/sns/internal/features/data/model/common/Document;
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->r:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "ARG_DOCUMENT"

    const-class v1, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-static {p0, v0, v1}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()J
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->B:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Z)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$u;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$u;-><init>(Lmy9;)V

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$v;

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$v;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/g;->onCleared()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e()V

    return-void
.end method

.method public onErrorCancelled(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 9

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/o;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$g;->a:Lcom/sumsub/sns/internal/features/presentation/esign/e$g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/o;->b()Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "SNSESignViewModel"

    const-string v1, "onErrorCancelled: error"

    invoke-static {v0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 8

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/o;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$k;->a:Lcom/sumsub/sns/internal/features/presentation/esign/e$k;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->o()V

    return-void

    :cond_0
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$d;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$d;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$g;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/o$e;

    if-nez v0, :cond_2

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    return-void

    :cond_2
    move-object v1, p0

    invoke-super {v1, p1}, Lcom/sumsub/sns/core/presentation/base/c;->onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    return-void
.end method

.method public onLoad()V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$O;-><init>(Lmy9;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$P;

    invoke-direct {v2, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$P;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public onPrepare(Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->onLoad()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p()V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->f()V

    return-void
.end method

.method public final q()V
    .locals 11

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$C;-><init>(Lmy9;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    new-instance v5, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "Unknown submission status"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/sumsub/sns/internal/features/data/model/common/o$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;)V

    return-void
.end method

.method public final r()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->n()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->g()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->e()Lcom/sumsub/sns/internal/features/data/model/esign/e;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/e;->i()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    int-to-long v6, v4

    const-wide/16 v8, 0x3e8

    div-long/2addr v0, v8

    sub-long/2addr v6, v0

    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move-wide v2, v6

    :goto_1
    long-to-int v0, v2

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;ILmy9;)V

    const/4 v0, 0x1

    invoke-static {p0, v5, v1, v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    return-void
.end method

.method public final t()Z
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->F:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lc1q;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final u()Z
    .locals 5

    const/4 v0, 0x4

    const-string v1, "SNSESignViewModel"

    const-string v2, "onBackPress"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/c;->isFinishingWithResult()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object v1

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$G;

    invoke-direct {v2, p0, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$G;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lmy9;)V

    invoke-static {v1, v3, v3, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$a;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$H;

    invoke-direct {v1, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$H;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    invoke-static {v0, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$j;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$I;

    invoke-direct {v1, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$I;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    invoke-static {v0, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final v()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "SNSESignViewModel"

    const-string v3, "onBottomSheetDismissClick"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A()V

    return-void
.end method

.method public final w()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "SNSESignViewModel"

    const-string v3, "onBottomSheetDismissed"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A()V

    return-void
.end method

.method public final x()V
    .locals 3

    const/4 p0, 0x0

    const/4 v0, 0x4

    const-string v1, "SNSESignViewModel"

    const-string v2, "onBottomSheetShown"

    invoke-static {v1, v2, p0, v0, p0}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final y()V
    .locals 4

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onButtonClick: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SNSESignViewModel"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object v0

    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->o()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object v0

    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->r()V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 4

    const/4 v0, 0x4

    const-string v1, "SNSESignViewModel"

    const-string v2, "onResendCode"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$Q;

    invoke-direct {v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$Q;-><init>(Lmy9;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$R;

    invoke-direct {v1, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$R;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
