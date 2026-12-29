.class public final Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;
.super Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/form/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$a;,
        Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 l2\u00020\u00012\u00020\u0002:\u0002$.B{\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020&H\u0082@\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001e\u0010.\u001a\u00020#2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+H\u0082@\u00a2\u0006\u0004\u0008.\u0010/J,\u0010$\u001a\u0008\u0012\u0004\u0012\u00020,0+2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002000+2\u0006\u00102\u001a\u00020&H\u0082@\u00a2\u0006\u0004\u0008$\u00103J\u000f\u00105\u001a\u000204H\u0014\u00a2\u0006\u0004\u00085\u00106J!\u0010:\u001a\u00020#2\u0006\u00108\u001a\u0002072\u0008\u00109\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020#H\u0094@\u00a2\u0006\u0004\u0008<\u0010(J\"\u0010$\u001a\u00020#2\u0006\u0010>\u001a\u00020=2\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0094@\u00a2\u0006\u0004\u0008$\u0010AJ\u0017\u0010C\u001a\u00020#2\u0006\u0010\"\u001a\u00020BH\u0014\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020#H\u0094@\u00a2\u0006\u0004\u0008E\u0010(J\r\u0010F\u001a\u00020#\u00a2\u0006\u0004\u0008F\u0010*R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010GR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010HR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR7\u0010R\u001a\u0008\u0012\u0004\u0012\u0002000+2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u0002000+8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR+\u0010W\u001a\u00020&2\u0006\u0010K\u001a\u00020&8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008S\u0010M\u001a\u0004\u0008T\u0010U\"\u0004\u0008E\u0010VR\u001a\u0010\\\u001a\u00020X8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008:\u0010[R\u001a\u0010a\u001a\u0008\u0012\u0004\u0012\u00020^0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010d\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u001a\u0010k\u001a\u0008\u0012\u0004\u0012\u00020^0i8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010j\u00a8\u0006m"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;",
        "Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "document",
        "Lqe50;",
        "savedStateHandle",
        "Lcom/sumsub/sns/internal/features/domain/q;",
        "uploadDocumentImagesUseCase",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/extensions/a;",
        "extensions",
        "Lcom/sumsub/sns/internal/core/common/S;",
        "rotationDetector",
        "Lcom/sumsub/sns/internal/ml/core/e;",
        "Landroid/graphics/Bitmap;",
        "Lcom/sumsub/sns/internal/ml/badphotos/models/a;",
        "badPhotoDetector",
        "Lcom/sumsub/sns/internal/features/domain/b;",
        "countriesUseCase",
        "Lcom/sumsub/sns/internal/features/domain/preview/a;",
        "mrtdDocumentService",
        "Lcom/sumsub/sns/internal/features/domain/geo/b;",
        "getLocation",
        "Lcom/sumsub/sns/internal/features/domain/geo/d;",
        "sendAddress",
        "Lcom/sumsub/sns/internal/features/domain/h;",
        "getPoaPreset",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lqe50;Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/core/common/S;Lcom/sumsub/sns/internal/ml/core/e;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/preview/a;Lcom/sumsub/sns/internal/features/domain/geo/b;Lcom/sumsub/sns/internal/features/domain/geo/d;Lcom/sumsub/sns/internal/features/domain/h;)V",
        "Lcom/sumsub/sns/internal/features/presentation/preview/b$b;",
        "event",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/features/presentation/preview/b$b;)V",
        "",
        "h",
        "(Lmy9;)Ljava/lang/Object;",
        "M",
        "()V",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/s;",
        "locationItems",
        "b",
        "(Ljava/util/List;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/b;",
        "addressItems",
        "checkForErrors",
        "(Ljava/util/List;ZLmy9;)Ljava/lang/Object;",
        "",
        "getDocumentType",
        "()Ljava/lang/String;",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "field",
        "value",
        "c",
        "(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V",
        "onPrepare",
        "Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "applicant",
        "Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "config",
        "(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/d;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/core/presentation/base/c$i;",
        "fireEvent",
        "(Lcom/sumsub/sns/core/presentation/base/c$i;)V",
        "e",
        "N",
        "Lcom/sumsub/sns/internal/features/domain/geo/b;",
        "Lcom/sumsub/sns/internal/features/domain/geo/d;",
        "O",
        "Lcom/sumsub/sns/internal/features/domain/h;",
        "<set-?>",
        "P",
        "Lcom/sumsub/sns/internal/core/presentation/screen/base/a;",
        "K",
        "()Ljava/util/List;",
        "d",
        "(Ljava/util/List;)V",
        "addressDataCache",
        "Q",
        "L",
        "()Z",
        "(Z)V",
        "checkDataForm",
        "Lcom/sumsub/sns/internal/core/presentation/form/d;",
        "R",
        "Lcom/sumsub/sns/internal/core/presentation/form/d;",
        "()Lcom/sumsub/sns/internal/core/presentation/form/d;",
        "itemValueCache",
        "Le7w;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b$b;",
        "S",
        "Le7w;",
        "_formViewState",
        "T",
        "Z",
        "acceptMultiplePages",
        "Lzpp;",
        "U",
        "Lzpp;",
        "sendFormDataJob",
        "Lbf80;",
        "()Lbf80;",
        "formViewState",
        "V",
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
.field public static final V:Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$a;

.field public static final synthetic W:[Lc1q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc1q;"
        }
    .end annotation
.end field


# instance fields
.field public final M:Lcom/sumsub/sns/internal/features/domain/geo/b;

.field public final N:Lcom/sumsub/sns/internal/features/domain/geo/d;

.field public final O:Lcom/sumsub/sns/internal/features/domain/h;

.field public final P:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public final Q:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public final R:Lcom/sumsub/sns/internal/core/presentation/form/d;

.field public final S:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field public T:Z

.field public U:Lzpp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    const-string v1, "addressDataCache"

    const-string v2, "getAddressDataCache()Ljava/util/List;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v2, "checkDataForm"

    const-string v4, "getCheckDataForm()Z"

    invoke-static {v0, v2, v4, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lc1q;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->W:[Lc1q;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->V:Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lqe50;Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/core/common/S;Lcom/sumsub/sns/internal/ml/core/e;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/preview/a;Lcom/sumsub/sns/internal/features/domain/geo/b;Lcom/sumsub/sns/internal/features/domain/geo/d;Lcom/sumsub/sns/internal/features/domain/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            "Lqe50;",
            "Lcom/sumsub/sns/internal/features/domain/q;",
            "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
            "Lcom/sumsub/sns/internal/features/data/repository/extensions/a;",
            "Lcom/sumsub/sns/internal/core/common/S;",
            "Lcom/sumsub/sns/internal/ml/core/e<",
            "Landroid/graphics/Bitmap;",
            "Lcom/sumsub/sns/internal/ml/badphotos/models/a;",
            ">;",
            "Lcom/sumsub/sns/internal/features/domain/b;",
            "Lcom/sumsub/sns/internal/features/domain/preview/a;",
            "Lcom/sumsub/sns/internal/features/domain/geo/b;",
            "Lcom/sumsub/sns/internal/features/domain/geo/d;",
            "Lcom/sumsub/sns/internal/features/domain/h;",
            ")V"
        }
    .end annotation

    move-object v0, p6

    move-object p6, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p10}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lqe50;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/core/common/S;Lcom/sumsub/sns/internal/ml/core/e;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/preview/a;)V

    iput-object p11, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->M:Lcom/sumsub/sns/internal/features/domain/geo/b;

    iput-object p12, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->N:Lcom/sumsub/sns/internal/features/domain/geo/d;

    iput-object p13, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->O:Lcom/sumsub/sns/internal/features/domain/h;

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object p3, Llqh;->a:Llqh;

    const-string p4, "addressDataCache"

    invoke-direct {p1, p2, p4, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->P:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p4, "checkDataForm"

    invoke-direct {p1, p2, p4, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->Q:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$e;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$e;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->R:Lcom/sumsub/sns/internal/core/presentation/form/d;

    sget-object p1, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->e:Lcom/sumsub/sns/internal/core/presentation/form/b$b$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/b$b$a;->a()Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->S:Le7w;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->T:Z

    sget-object p2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const/4 p6, 0x4

    const/4 p7, 0x0

    const-string p3, "SNSProofOfAddress"

    const-string p4, "Proof of Address document is created"

    const/4 p5, 0x0

    invoke-static/range {p2 .. p7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final K()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->P:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->W:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 428
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->b(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Ljava/util/List;ZLmy9;)Ljava/lang/Object;
    .locals 0

    .line 426
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->a(Ljava/util/List;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 427
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->h(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;)Ljava/util/List;
    .locals 0

    .line 425
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->K()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 0

    .line 448
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;)Lcom/sumsub/sns/internal/features/domain/geo/d;
    .locals 0

    .line 319
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->N:Lcom/sumsub/sns/internal/features/domain/geo/d;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->M()V

    return-void
.end method

.method private final d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->P:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->W:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->Q:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->W:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final M()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/b$b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->k()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/b$b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    invoke-super {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public final N()V
    .locals 8

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v1, "SNSProofOfAddress"

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/log/a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/log/logger/b;

    move-result-object v2

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->K()Ljava/util/List;

    move-result-object v0

    const-string v1, "sendAddressData: "

    invoke-static {v1, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "SNSProofOfAddressViewModel"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->U:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;

    invoke-direct {v3, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lmy9;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->U:Lzpp;

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/d;Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            "Lcom/sumsub/sns/internal/features/data/model/common/d;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->d:Ljava/lang/Object;

    .line 436
    sget-object v1, Lm7a;->a:Lm7a;

    .line 437
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->c:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    .line 438
    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    .line 439
    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    .line 440
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->O:Lcom/sumsub/sns/internal/features/domain/h;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->f:I

    invoke-virtual {p3, v0}, Lcom/sumsub/sns/internal/features/domain/h;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    .line 441
    :cond_4
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    .line 442
    instance-of v2, p3, Lsp40;

    if-eqz v2, :cond_5

    move-object p3, v5

    .line 443
    :cond_5
    check-cast p3, Lcom/sumsub/sns/internal/features/data/model/common/z;

    if-eqz p3, :cond_6

    .line 444
    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/model/common/z;->d()Ljava/lang/Boolean;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 445
    iput-boolean p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->T:Z

    .line 446
    :cond_6
    iput-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->a:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->b:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->f:I

    invoke-super {p0, p1, p2, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    .line 447
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/util/List;ZLmy9;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/b;",
            ">;Z",
            "Lmy9<",
            "-",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;

    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->k:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->h:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    iget-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->e:Ljava/lang/Object;

    check-cast v12, Lcom/sumsub/sns/internal/features/data/model/common/b;

    iget-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    const/16 p3, 0x0

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v18, v9

    :goto_1
    move-object/from16 v19, v10

    move-object v9, v14

    move-object/from16 v23, v15

    move v4, v0

    move-object v0, v5

    goto/16 :goto_7

    :cond_1
    const/16 p3, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p3

    :cond_2
    const/16 p3, 0x0

    iget-boolean v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->i:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->e:Ljava/lang/Object;

    check-cast v11, Lcom/sumsub/sns/internal/features/data/model/common/b;

    iget-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    check-cast v14, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    iget-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v27, v12

    move-object v12, v4

    move-object v4, v11

    move-object v11, v10

    move-object v10, v5

    move-object v5, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v27

    goto/16 :goto_5

    :cond_3
    const/16 p3, 0x0

    iget-boolean v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v27, v4

    move v4, v0

    move-object v0, v5

    move-object v5, v1

    move-object/from16 v1, v27

    goto :goto_2

    :cond_4
    const/16 p3, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    move/from16 v4, p2

    iput-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iput v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    invoke-virtual {v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v5, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/common/b;

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object/from16 v11, p3

    :goto_4
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v12

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    const-string v15, "sns_data_field_%s"

    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->d:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->e:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->f:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->g:Ljava/lang/Object;

    iput-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->h:Ljava/lang/Object;

    iput-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->i:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    invoke-virtual {v0, v14, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_7

    goto :goto_6

    :cond_7
    move-object v15, v5

    move-object v5, v0

    move v0, v4

    move-object v4, v10

    move-object v10, v13

    move-object v13, v1

    move-object v1, v14

    move-object v14, v9

    move-object v9, v11

    move-object v11, v14

    :goto_5
    check-cast v1, Ljava/lang/CharSequence;

    sget-object v16, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v7, "sns_data_field_%s_placeholder"

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    iput-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->c:Ljava/lang/Object;

    iput-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->d:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->e:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->f:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->g:Ljava/lang/Object;

    iput-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->h:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->i:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iput v6, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    invoke-virtual {v5, v7, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    :goto_6
    return-object v3

    :cond_8
    move-object/from16 v20, v1

    move-object v1, v7

    move-object/from16 v18, v12

    move-object v12, v4

    goto/16 :goto_1

    :goto_7
    check-cast v1, Ljava/lang/CharSequence;

    if-nez v4, :cond_9

    move-object/from16 v22, p3

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v21

    invoke-virtual {v12}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/sumsub/sns/internal/features/presentation/utils/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/g;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v5

    :goto_8
    new-instance v17, Lcom/sumsub/sns/internal/features/data/model/common/s;

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v22}, Lcom/sumsub/sns/internal/features/data/model/common/s;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    move-object/from16 v1, v17

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v13

    move-object/from16 v5, v23

    const/4 v7, 0x2

    goto/16 :goto_3

    :cond_a
    check-cast v9, Ljava/util/List;

    return-object v9
.end method

.method public a()V
    .locals 0

    .line 431
    invoke-static {p0}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;)V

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

    .line 433
    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;Landroid/content/Context;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/util/List;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)V
    .locals 0

    .line 429
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 430
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/b$b;)V
    .locals 3

    .line 434
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lcom/sumsub/sns/internal/features/presentation/preview/b$b;Lmy9;)V

    const/4 p0, 0x3

    .line 435
    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)Z
    .locals 0

    .line 432
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->c(Lcom/sumsub/sns/internal/core/presentation/form/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/s;",
            ">;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;

    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->i:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->h:I

    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->g:I

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->e:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    iget-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->d:Ljava/lang/Object;

    iget-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->c:Ljava/lang/Object;

    check-cast v11, Le7w;

    iget-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->a:Ljava/lang/Object;

    check-cast v13, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v0

    move-object v14, v9

    move-object v0, v13

    move-object v13, v1

    move-object v9, v8

    move-object v1, v12

    move-object v8, v2

    move-object v2, v11

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->h:I

    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->g:I

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->e:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->d:Ljava/lang/Object;

    iget-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->c:Ljava/lang/Object;

    check-cast v10, Le7w;

    iget-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->a:Ljava/lang/Object;

    check-cast v12, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v9

    move-object v9, v8

    move-object v8, v10

    move-object/from16 v10, v21

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->S:Le7w;

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    iput-object v0, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->a:Ljava/lang/Object;

    iput-object v1, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->b:Ljava/lang/Object;

    iput-object v2, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->c:Ljava/lang/Object;

    iput-object v8, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->d:Ljava/lang/Object;

    iput-object v9, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->e:Ljava/lang/Object;

    iput-object v5, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->f:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->g:I

    iput v10, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->h:I

    iput v7, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->k:I

    const-string v11, "sns_poa_form_title"

    invoke-virtual {v0, v11, v4}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v12, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v0

    move v0, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, v4

    move v4, v0

    :goto_2
    check-cast v1, Ljava/lang/String;

    iput-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->a:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->b:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->c:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->d:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->e:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->f:Ljava/lang/Object;

    iput v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->g:I

    iput v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->h:I

    iput v6, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$j;->k:I

    const-string v13, "sns_poa_form_subtitle"

    invoke-virtual {v12, v13, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    move-object v14, v8

    move-object v8, v2

    move-object v2, v14

    move v15, v0

    move-object v14, v9

    move-object v0, v12

    move-object v9, v1

    move-object v1, v11

    :goto_4
    check-cast v13, Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/s;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->h()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sumsub/sns/core/presentation/base/g;->getConfig()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/sumsub/sns/internal/features/data/model/common/d;->x()Ljava/util/Map;

    move-result-object v16

    if-nez v16, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    move-object/from16 p0, v0

    move-object/from16 v0, v16

    goto :goto_8

    :cond_7
    :goto_7
    sget-object v16, Lmqh;->a:Lmqh;

    goto :goto_6

    :goto_8
    invoke-static {v5, v6, v7, v0}, Lcom/sumsub/sns/internal/features/data/model/common/t;->a(Lcom/sumsub/sns/internal/features/data/model/common/s;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v0, p0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 p0, v0

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    invoke-direct {v0, v4, v9, v13, v11}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$d;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object/from16 v0, p0

    move-object v4, v8

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_1
.end method

.method public b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V
    .locals 0

    .line 318
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V

    return-void
.end method

.method public c()Lcom/sumsub/sns/internal/core/presentation/form/d;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->R:Lcom/sumsub/sns/internal/core/presentation/form/d;

    return-object p0
.end method

.method public c(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->K()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/b;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    const/4 p1, 0x1

    invoke-static {v2, v3, p2, p1, v3}, Lcom/sumsub/sns/internal/features/data/model/common/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/b;Lcom/sumsub/sns/internal/features/data/model/common/g$d;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->d(Ljava/util/List;)V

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

    .line 11
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->S:Le7w;

    return-object p0
.end method

.method public e(Lmy9;)Ljava/lang/Object;
    .locals 1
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

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->T:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;->f(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;->D()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Z)V
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->Q:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->W:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 1

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/b$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->e(Z)V

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/b$b;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/b$b;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public getDocumentType()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->k()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lmy9;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->b:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->M:Lcom/sumsub/sns/internal/features/domain/geo/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->getDocumentType()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->a:Ljava/lang/Object;

    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    invoke-virtual {p1, v2, v0}, Lcom/sumsub/sns/internal/features/domain/geo/b;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_6

    move-object p1, v3

    :cond_6
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_7

    sget-object p1, Llqh;->a:Llqh;

    :cond_7
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v6, "SNSProofOfAddress"

    invoke-virtual {v2, v6}, Lcom/sumsub/sns/internal/log/a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/log/logger/b;

    move-result-object v7

    const-string v2, "addressItems: "

    invoke-static {v2, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "SNSProofOfAddressViewModel"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->d(Ljava/util/List;)V

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->a(Ljava/util/List;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Ljava/util/List;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->b(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public onPrepare(Lmy9;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;->b:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;->d:I

    invoke-super {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;->onPrepare(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;->d:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
