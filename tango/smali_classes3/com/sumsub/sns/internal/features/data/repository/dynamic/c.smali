.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 e2\u00020\u0001:\u0001\u0019Bc\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J>\u0010\u0019\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00018\u00002\u001c\u0010\u0018\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0015H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ \u0010\u0019\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010!J\u000f\u0010\"\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u0011\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0011\u0010\u0019\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\'J\u0010\u0010(\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0004\u0008(\u0010)J\u0018\u0010+\u001a\u00020&2\u0006\u0010*\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008+\u0010,J\u001e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020&0-2\u0006\u0010*\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008.\u0010,J&\u0010+\u001a\u00060&j\u0002`02\u0008\u0010/\u001a\u0004\u0018\u00010\u000b2\u0006\u0010*\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008+\u00101J,\u0010\u0019\u001a\u000c\u0012\u0008\u0012\u00060&j\u0002`00-2\u0008\u0010/\u001a\u0004\u0018\u00010\u000b2\u0006\u0010*\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008\u0019\u00101J\"\u0010$\u001a\u00020&2\u0008\u0010/\u001a\u0004\u0018\u00010\u000b2\u0006\u0010*\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008$\u00101J(\u0010(\u001a\u0008\u0012\u0004\u0012\u00020&0-2\u0008\u0010/\u001a\u0004\u0018\u00010\u000b2\u0006\u0010*\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008(\u00101J\u001a\u0010+\u001a\u00020\u001b2\u0008\u00102\u001a\u0004\u0018\u00010&H\u0096@\u00a2\u0006\u0004\u0008+\u00103J\u001a\u0010(\u001a\u00020\u001b2\u0008\u00102\u001a\u0004\u0018\u00010&H\u0096@\u00a2\u0006\u0004\u0008(\u00103J \u0010\u0019\u001a\u00020\u001b2\u000e\u00104\u001a\n\u0018\u00010&j\u0004\u0018\u0001`0H\u0096@\u00a2\u0006\u0004\u0008\u0019\u00103J\u001e\u0010$\u001a\u0008\u0012\u0004\u0012\u0002050-2\u0006\u0010*\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008$\u0010,J\u0018\u0010\u0019\u001a\u00020#2\u0006\u0010*\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010,J\u001e\u0010(\u001a\u0008\u0012\u0004\u0012\u00020#0-2\u0006\u0010*\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008(\u0010,J\u0010\u0010+\u001a\u000206H\u0096@\u00a2\u0006\u0004\u0008+\u0010)J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002060-H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010)J\u000f\u00107\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00087\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010;R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010<R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010=R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010>R\u001c\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010>R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010DR\u001c\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010H0G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010IR\"\u0010M\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010H0G8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010I\u001a\u0004\u0008?\u0010LR$\u0010Q\u001a\u0012\u0012\u0008\u0012\u00060&j\u0002`0\u0012\u0004\u0012\u00020\u000b0N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR \u0010S\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u000b0N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR \u0010U\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020\u001b0N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010PR \u0010X\u001a\u000e\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020\u001e0N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010PR \u0010Z\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u001b0N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010PR&\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\\0[8\u0016X\u0096\u0004\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u0012\u0004\u0008C\u0010\u001d\u001a\u0004\u0008A\u0010_R$\u0010b\u001a\u0008\u0012\u0004\u0012\u00020#0-*\u0008\u0012\u0004\u0012\u00020V0-8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010aR$\u0010d\u001a\u0008\u0012\u0004\u0012\u00020c0-*\u0008\u0012\u0004\u0012\u00020V0-8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010a\u00a8\u0006f"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/a;",
        "applicantDataSource",
        "Lcom/sumsub/sns/internal/features/data/repository/common/b;",
        "commonService",
        "Lj7a;",
        "scope",
        "Lt6a;",
        "dispatcher",
        "Lcom/sumsub/sns/internal/core/domain/c;",
        "",
        "tokenProvider",
        "urlProvider",
        "Lcom/sumsub/sns/internal/core/domain/b;",
        "applicantIdProvider",
        "applicantActionIdProvider",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/applicant/a;Lcom/sumsub/sns/internal/features/data/repository/common/b;Lj7a;Lt6a;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;)V",
        "T",
        "prev",
        "Lkotlin/Function1;",
        "Lmy9;",
        "",
        "task",
        "a",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;",
        "",
        "j",
        "()V",
        "",
        "isAction",
        "coroutineScope",
        "(ZLj7a;Lmy9;)Ljava/lang/Object;",
        "k",
        "Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "d",
        "()Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "()Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "b",
        "(Lmy9;)Ljava/lang/Object;",
        "reload",
        "c",
        "(ZLmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;",
        "e",
        "id",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ApplicantAction;",
        "(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;",
        "applicant",
        "(Lcom/sumsub/sns/internal/features/data/model/common/f;Lmy9;)Ljava/lang/Object;",
        "applicantAction",
        "Lcom/sumsub/sns/internal/features/data/model/common/G;",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "clear",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/a;",
        "f",
        "()Lcom/sumsub/sns/internal/features/data/repository/applicant/a;",
        "Lcom/sumsub/sns/internal/features/data/repository/common/b;",
        "Lj7a;",
        "Lt6a;",
        "Lcom/sumsub/sns/internal/core/domain/c;",
        "g",
        "Lcom/sumsub/sns/internal/core/domain/b;",
        "h",
        "Lzpp;",
        "i",
        "Lzpp;",
        "periodicalUpdateJob",
        "docsAndApplicantJob",
        "Le7w;",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$b;",
        "Le7w;",
        "_dataFlow",
        "l",
        "()Le7w;",
        "dataFlow",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;",
        "m",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;",
        "applicantActionKeeper",
        "n",
        "applicantKeeper",
        "o",
        "documentsKeeper",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;",
        "p",
        "configKeeper",
        "q",
        "stringsKeeper",
        "Liz60;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;",
        "r",
        "Liz60;",
        "()Liz60;",
        "socketEventsFlow",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;",
        "config",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;",
        "featureFlags",
        "s",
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
.field public static final s:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;

.field public static final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/common/b;

.field public final c:Lj7a;

.field public final d:Lt6a;

.field public final e:Lcom/sumsub/sns/internal/core/domain/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/core/domain/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/sumsub/sns/internal/core/domain/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/core/domain/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/sumsub/sns/internal/core/domain/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/core/domain/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/sumsub/sns/internal/core/domain/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/core/domain/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lzpp;

.field public j:Lzpp;

.field public final k:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field public final l:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field public final m:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/a<",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/a<",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/a<",
            "Lcom/sumsub/sns/internal/features/data/model/common/G;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/a<",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/a<",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Liz60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz60;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->s:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$a;

    const-string v12, "BEL"

    const-string v13, "BEN"

    const-string v2, "ARG"

    const-string v3, "BRA"

    const-string v4, "ARM"

    const-string v5, "ATA"

    const-string v6, "ATF"

    const-string v7, "ATG"

    const-string v8, "AUS"

    const-string v9, "AUT"

    const-string v10, "AZE"

    const-string v11, "BDI"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/a;Lcom/sumsub/sns/internal/features/data/repository/common/b;Lj7a;Lt6a;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/applicant/a;",
            "Lcom/sumsub/sns/internal/features/data/repository/common/b;",
            "Lj7a;",
            "Lt6a;",
            "Lcom/sumsub/sns/internal/core/domain/c<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sumsub/sns/internal/core/domain/c<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sumsub/sns/internal/core/domain/b<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sumsub/sns/internal/core/domain/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->b:Lcom/sumsub/sns/internal/features/data/repository/common/b;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->c:Lj7a;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->d:Lt6a;

    iput-object p5, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->e:Lcom/sumsub/sns/internal/core/domain/c;

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->f:Lcom/sumsub/sns/internal/core/domain/c;

    iput-object p7, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->g:Lcom/sumsub/sns/internal/core/domain/b;

    iput-object p8, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->h:Lcom/sumsub/sns/internal/core/domain/b;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->k:Le7w;

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->l:Le7w;

    new-instance p6, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    new-instance p7, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b;

    invoke-direct {p7, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p8

    const-string v0, " Action"

    invoke-static {p8, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    invoke-direct {p6, p3, p4, p7, p8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;-><init>(Lj7a;Lt6a;Lu9l;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    new-instance p6, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    new-instance p7, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$c;

    invoke-direct {p7, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p8

    const-string v0, " Applicant"

    invoke-static {p8, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    invoke-direct {p6, p3, p4, p7, p8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;-><init>(Lj7a;Lt6a;Lu9l;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    new-instance p6, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    new-instance p7, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;

    invoke-direct {p7, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p8

    const-string v0, " Documents"

    invoke-static {p8, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    invoke-direct {p6, p3, p4, p7, p8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;-><init>(Lj7a;Lt6a;Lu9l;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->o:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    new-instance p6, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    new-instance p7, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;

    invoke-direct {p7, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p8

    const-string v0, " Config and FFs"

    invoke-static {p8, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    invoke-direct {p6, p3, p4, p7, p8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;-><init>(Lj7a;Lt6a;Lu9l;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->p:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    new-instance p6, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    new-instance p7, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$C;

    invoke-direct {p7, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$C;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p8

    const-string v0, " Strings"

    invoke-static {p8, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    invoke-direct {p6, p3, p4, p7, p8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;-><init>(Lj7a;Lt6a;Lu9l;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->q:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-interface {p1, p5}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Lcom/sumsub/sns/internal/core/domain/c;)Lqrj;

    move-result-object p1

    const/4 p4, -0x1

    const/4 p5, 0x2

    invoke-static {p1, p4, p5}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object p1

    new-instance p4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;

    invoke-direct {p4, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    new-instance p5, Lftj;

    const/4 p6, 0x5

    invoke-direct {p5, p6, p1, p4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$z;

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$z;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    new-instance p4, Lftj;

    invoke-direct {p4, p5, p1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$A;

    invoke-direct {p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$A;-><init>(Lmy9;)V

    new-instance p5, Ldtj;

    const/4 p6, 0x1

    invoke-direct {p5, p4, p1, p6}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$B;

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$B;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    new-instance p2, Ldtj;

    const/4 p4, 0x0

    invoke-direct {p2, p5, p1, p4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance p1, Lvd80;

    const-wide/16 p5, 0x1388

    const-wide p7, 0x7fffffffffffffffL

    invoke-direct {p1, p5, p6, p7, p8}, Lvd80;-><init>(JJ)V

    invoke-static {p2, p3, p1, p4}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->r:Liz60;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/a;Lcom/sumsub/sns/internal/features/data/repository/common/b;Lj7a;Lt6a;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    .line 210
    sget-object p4, Losg;->a:Likf;

    .line 211
    sget-object p4, Lfie;->c:Lfie;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 212
    invoke-direct/range {v0 .. v8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/a;Lcom/sumsub/sns/internal/features/data/repository/common/b;Lj7a;Lt6a;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/b;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->h:Lcom/sumsub/sns/internal/core/domain/b;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 96
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;ZLj7a;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 97
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(ZLj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
    .locals 0

    .line 232
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/b;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->g:Lcom/sumsub/sns/internal/core/domain/b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/common/b;
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->b:Lcom/sumsub/sns/internal/features/data/repository/common/b;

    return-object p0
.end method

.method public static final synthetic e()Ljava/util/List;
    .locals 1

    .line 155
    sget-object v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->v:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->p:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lt6a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->d:Lt6a;

    return-object p0
.end method

.method public static final synthetic h(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->o:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    return-object p0
.end method

.method public static final synthetic i(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lzpp;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->i:Lzpp;

    return-object p0
.end method

.method public static final synthetic j(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lj7a;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->c:Lj7a;

    return-object p0
.end method

.method public static final synthetic k(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->q:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    return-object p0
.end method

.method public static final synthetic l(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->e:Lcom/sumsub/sns/internal/core/domain/c;

    return-object p0
.end method

.method public static final synthetic m(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->f:Lcom/sumsub/sns/internal/core/domain/c;

    return-object p0
.end method

.method public static final synthetic n(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->j()V

    return-void
.end method

.method public static final synthetic o(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->k()V

    return-void
.end method


# virtual methods
.method public a()Lcom/sumsub/sns/internal/features/data/model/common/f;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object p0

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    return-object p0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;",
            ">;)",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/model/common/d;",
            ">;"
        }
    .end annotation

    .line 106
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->c()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 107
    sget-object v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;->a(Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$d;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 108
    :cond_0
    instance-of p0, p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;

    if-eqz p0, :cond_2

    .line 109
    sget-object p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;

    .line 110
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->c()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 111
    :goto_0
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;->a()Ljava/lang/Throwable;

    move-result-object p1

    .line 112
    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;

    move-result-object p0

    return-object p0

    .line 113
    :cond_2
    new-instance p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$b;

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$b;-><init>()V

    return-object p0
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/f;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 101
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b(Ljava/lang/Object;)V

    .line 102
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->k()V

    .line 103
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmy9<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lmy9<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;->c:Ljava/lang/Object;

    .line 114
    sget-object v1, Lm7a;->a:Lm7a;

    .line 115
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;->b:Ljava/lang/Object;

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    .line 116
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$D;->e:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 117
    :cond_3
    :goto_1
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 118
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->k()V

    :cond_4
    return-object p3
.end method

.method public a(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v0

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 100
    new-instance v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$l;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;ZLjava/lang/String;Lmy9;)V

    invoke-virtual {p0, v0, v1, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->q:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v0

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$v;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-virtual {p0, v0, v1, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(ZLj7a;Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->d:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->c:Z

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->b:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lj7a;

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->j:Lzpp;

    if-eqz p3, :cond_3

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->b:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->c:Z

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$E;->f:I

    invoke-interface {p3, v0}, Lzpp;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->d:Lt6a;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;

    invoke-direct {v0, p0, p2, p1, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$F;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lj7a;ZLmy9;)V

    const/4 p1, 0x2

    invoke-static {p2, p3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->j:Lzpp;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(ZLmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$t;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$t;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$t;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$t;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$t;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$t;->a:Ljava/lang/Object;

    .line 119
    sget-object v1, Lm7a;->a:Lm7a;

    .line 120
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$t;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$t;->c:I

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->b(ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;",
            ">;)",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;",
            ">;"
        }
    .end annotation

    .line 224
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->d()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 225
    sget-object v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;->a(Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$d;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 226
    :cond_0
    instance-of p0, p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;

    if-eqz p0, :cond_2

    .line 227
    sget-object p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;

    .line 228
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->d()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 229
    :goto_0
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;->a()Ljava/lang/Throwable;

    move-result-object p1

    .line 230
    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;

    move-result-object p0

    return-object p0

    .line 231
    :cond_2
    new-instance p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$b;

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$b;-><init>()V

    return-object p0
.end method

.method public b(Lcom/sumsub/sns/internal/features/data/model/common/f;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 221
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b(Ljava/lang/Object;)V

    .line 222
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->k()V

    .line 223
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public b(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v0

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 220
    new-instance v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$n;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;ZLjava/lang/String;Lmy9;)V

    invoke-virtual {p0, v0, v1, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lmy9;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->b:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->d:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->g:Lcom/sumsub/sns/internal/core/domain/b;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->a:Ljava/lang/Object;

    iput v6, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->d:I

    invoke-interface {p1, v0}, Lcom/sumsub/sns/internal/core/domain/b;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->j:Lzpp;

    if-eqz p1, :cond_8

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->d:I

    invoke-interface {p1, v0}, Lzpp;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->p:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->d:I

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->c:Lj7a;

    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$g;

    invoke-direct {v2, p0, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {p1, v7, v7, v2, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->c:Lj7a;

    new-instance v8, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$h;

    invoke-direct {v8, p0, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$h;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {v2, v7, v7, v8, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v2

    iget-object v8, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->c:Lj7a;

    new-instance v9, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$i;

    invoke-direct {v9, p0, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$i;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {v8, v7, v7, v9, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v8

    iget-object v9, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->c:Lj7a;

    new-instance v10, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$j;

    invoke-direct {v10, p0, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$j;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {v9, v7, v7, v10, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v9

    new-array v10, v3, [Lf4g;

    const/4 v11, 0x0

    aput-object p1, v10, v11

    aput-object v2, v10, v6

    aput-object v8, v10, v5

    aput-object v9, v10, v4

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$f;->d:I

    invoke-static {v10, v0}, Lpqg0;->r([Lf4g;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->c:Lj7a;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$k;

    invoke-direct {v0, p0, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$k;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {p1, v7, v7, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public b(ZLmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/model/common/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;->b:Ljava/lang/Object;

    .line 233
    sget-object v1, Lm7a;->a:Lm7a;

    .line 234
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    .line 235
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->p:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object p2

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$s;

    invoke-direct {v2, p0, p1, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$s;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;ZLmy9;)V

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$r;->d:I

    invoke-virtual {p0, p2, v2, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 236
    :cond_3
    :goto_1
    check-cast p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 237
    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b()Lqrj;
    .locals 0

    .line 218
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->h()Liz60;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c()Lbf80;
    .locals 0

    .line 128
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->g()Le7w;

    move-result-object p0

    return-object p0
.end method

.method public c(Lcom/sumsub/sns/internal/features/data/model/common/f;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 129
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->p:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v0

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->c()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/core/data/model/FlowType;->Actions:Lcom/sumsub/sns/core/data/model/FlowType;

    if-ne v0, v1, :cond_3

    .line 132
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    .line 133
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    .line 134
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 135
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/f;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    .line 136
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    .line 137
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 138
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$m;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$m;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$m;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$m;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$m;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$m;->a:Ljava/lang/Object;

    .line 141
    sget-object v1, Lm7a;->a:Lm7a;

    .line 142
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$m;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    .line 143
    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$m;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 144
    :cond_3
    :goto_1
    check-cast p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$w;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$w;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$w;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$w;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$w;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$w;->a:Ljava/lang/Object;

    .line 139
    sget-object v1, Lm7a;->a:Lm7a;

    .line 140
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$w;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$w;->c:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(ZLmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->e:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->c:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-boolean p1, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->b:Z

    iget-object p0, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p0

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->a:Ljava/lang/Object;

    iput-boolean p1, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->b:Z

    iput v6, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->e:I

    const/4 p2, 0x0

    invoke-static {p0, p2, v4, v6, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :goto_2
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object p0

    sget-object p2, Lcom/sumsub/sns/core/data/model/FlowType;->Actions:Lcom/sumsub/sns/core/data/model/FlowType;

    if-ne p0, p2, :cond_7

    iput-object v5, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->a:Ljava/lang/Object;

    iput v3, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->e:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    return-object p0

    :cond_7
    move v3, p1

    iput-object v5, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->a:Ljava/lang/Object;

    iput v2, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$p;->e:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object p0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a()V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->o:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a()V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->p:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a()V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->q:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a()V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->k:Le7w;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public d()Lcom/sumsub/sns/internal/features/data/model/common/d;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->p:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object p0

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->c()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$q;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$q;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$q;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$q;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$q;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$q;->a:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$q;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$q;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->b(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(ZLmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/model/common/G;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->o:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v0

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$u;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;ZLmy9;)V

    invoke-virtual {p0, v0, v1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(ZLmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->e:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->c:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-boolean p1, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->b:Z

    iget-object p0, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p0

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->a:Ljava/lang/Object;

    iput-boolean p1, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->b:Z

    iput v5, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->e:I

    const/4 p2, 0x0

    invoke-static {p0, p2, v4, v5, v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :goto_2
    check-cast p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/d;

    if-nez p0, :cond_7

    sget-object p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->a()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v6, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Config NOT loaded"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object p0

    sget-object p2, Lcom/sumsub/sns/core/data/model/FlowType;->Actions:Lcom/sumsub/sns/core/data/model/FlowType;

    if-ne p0, p2, :cond_9

    iput-object v6, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->a:Ljava/lang/Object;

    iput v3, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->e:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_8
    return-object p0

    :cond_9
    move v3, p1

    iput-object v6, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->a:Ljava/lang/Object;

    iput v2, v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$o;->e:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    return-object p0
.end method

.method public g()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->l:Le7w;

    return-object p0
.end method

.method public h()Liz60;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz60;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->r:Liz60;

    return-object p0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->i:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->c:Lj7a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->d:Lt6a;

    new-instance v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$x;

    invoke-direct {v3, p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$x;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->i:Lzpp;

    return-void
.end method

.method public final k()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->p:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v1

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->c()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->u()Lcom/sumsub/sns/internal/features/data/model/common/d$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v11, v3

    goto :goto_1

    :cond_1
    move v11, v2

    :goto_1
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v1

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v1

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->o:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v1

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->p:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v1

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->q:Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object v4

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->a()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v11, :cond_4

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->b()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    if-nez v2, :cond_4

    sget-object v12, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "DataRepository"

    const-string v14, "updateDataFlow: skipping ..."

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_4
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->k:Le7w;

    new-instance v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$b;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    move-result-object v8

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    move-result-object v10

    invoke-direct/range {v4 .. v11}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;Z)V

    invoke-interface {v2, v4}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method
