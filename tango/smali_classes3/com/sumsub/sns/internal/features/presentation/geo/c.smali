.class public final Lcom/sumsub/sns/internal/features/presentation/geo/c;
.super Lcom/sumsub/sns/core/presentation/base/g;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/form/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/geo/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/g<",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;",
        ">;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u001dBO\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u001d\u001a\u00020!H\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\"J\u0010\u0010\u001a\u001a\u00020!H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\"J\u000f\u0010$\u001a\u00020#H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\'\u001a\u00020&H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u001eH\u0094@\u00a2\u0006\u0004\u0008)\u0010\"J!\u0010-\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020*2\u0008\u0010,\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008-\u0010.J!\u00101\u001a\u00020\u001e2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00100/\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u001e\u00a2\u0006\u0004\u00083\u0010 J\r\u00104\u001a\u00020\u001e\u00a2\u0006\u0004\u00084\u0010 J\u0017\u0010\u001a\u001a\u00020\u001e2\u0008\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u0008\u001a\u00107J\r\u00108\u001a\u00020\u001e\u00a2\u0006\u0004\u00088\u0010 J\u0015\u0010\u001a\u001a\u00020\u001e2\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008\u001a\u0010;J\r\u0010<\u001a\u00020\u001e\u00a2\u0006\u0004\u0008<\u0010 J\r\u0010=\u001a\u00020\u001e\u00a2\u0006\u0004\u0008=\u0010 R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u001a\u0010R\u001a\u00020N8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008-\u0010QR\u001d\u0010X\u001a\u0008\u0012\u0004\u0012\u00020#0S8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR7\u0010a\u001a\u0008\u0012\u0004\u0012\u00020Z0Y2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020Z0Y8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008\u001a\u0010`R\u0016\u0010d\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u001a\u0010i\u001a\u0008\u0012\u0004\u0012\u00020f0e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010j\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010GR\u001a\u0010n\u001a\u0008\u0012\u0004\u0012\u00020f0k8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010m\u00a8\u0006o"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/geo/c;",
        "Lcom/sumsub/sns/core/presentation/base/g;",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;",
        "Lqe50;",
        "saveStateHandle",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "Lcom/sumsub/sns/internal/features/domain/geo/b;",
        "getLocationUseCase",
        "Lcom/sumsub/sns/internal/features/domain/geo/d;",
        "sendAddressUseCase",
        "Lcom/sumsub/sns/internal/features/domain/geo/e;",
        "skipGeolocation",
        "",
        "skipGeolocationForm",
        "Lcom/sumsub/sns/internal/features/domain/b;",
        "countriesUseCase",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "document",
        "<init>",
        "(Lqe50;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/geo/b;Lcom/sumsub/sns/internal/features/domain/geo/d;Lcom/sumsub/sns/internal/features/domain/geo/e;ZLcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/data/model/common/Document;)V",
        "disableDocUpload",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;",
        "a",
        "(ZLmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;",
        "b",
        "",
        "l",
        "()V",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;",
        "(Lmy9;)Ljava/lang/Object;",
        "",
        "getDocumentType",
        "()Ljava/lang/String;",
        "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$c;",
        "getDefaultState",
        "()Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$c;",
        "onPrepare",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "field",
        "value",
        "c",
        "(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V",
        "",
        "grantResults",
        "handlePermissionResults",
        "(Ljava/util/Map;)V",
        "i",
        "k",
        "Landroid/location/Location;",
        "location",
        "(Landroid/location/Location;)V",
        "g",
        "",
        "dialogId",
        "(I)V",
        "j",
        "h",
        "w",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "x",
        "Lcom/sumsub/sns/internal/features/domain/geo/b;",
        "y",
        "Lcom/sumsub/sns/internal/features/domain/geo/d;",
        "z",
        "Lcom/sumsub/sns/internal/features/domain/geo/e;",
        "A",
        "Z",
        "B",
        "Lcom/sumsub/sns/internal/features/domain/b;",
        "C",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "f",
        "()Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "Lcom/sumsub/sns/internal/core/presentation/form/d;",
        "D",
        "Lcom/sumsub/sns/internal/core/presentation/form/d;",
        "()Lcom/sumsub/sns/internal/core/presentation/form/d;",
        "itemValueCache",
        "",
        "E",
        "[Ljava/lang/String;",
        "getPermissions",
        "()[Ljava/lang/String;",
        "permissions",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/b;",
        "<set-?>",
        "F",
        "Lcom/sumsub/sns/internal/core/presentation/screen/base/a;",
        "e",
        "()Ljava/util/List;",
        "(Ljava/util/List;)V",
        "addressDataCache",
        "G",
        "I",
        "attempt",
        "Le7w;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b$b;",
        "H",
        "Le7w;",
        "_formViewState",
        "isDocUploadDisabled",
        "Lbf80;",
        "d",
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
.field public static final a:Lcom/sumsub/sns/internal/features/presentation/geo/c$b;

.field public static final synthetic b:[Lc1q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc1q;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:Lcom/sumsub/sns/internal/features/domain/b;

.field public final C:Lcom/sumsub/sns/internal/features/data/model/common/Document;

.field public final D:Lcom/sumsub/sns/internal/core/presentation/form/d;

.field public final E:[Ljava/lang/String;

.field public final F:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public G:I

.field public final H:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field public I:Z

.field public final w:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

.field public final x:Lcom/sumsub/sns/internal/features/domain/geo/b;

.field public final y:Lcom/sumsub/sns/internal/features/domain/geo/d;

.field public final z:Lcom/sumsub/sns/internal/features/domain/geo/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    const-string v1, "addressDataCache"

    const-string v2, "getAddressDataCache()Ljava/util/List;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v3

    sput-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/c;->b:[Lc1q;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->a:Lcom/sumsub/sns/internal/features/presentation/geo/c$b;

    return-void
.end method

.method public constructor <init>(Lqe50;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/geo/b;Lcom/sumsub/sns/internal/features/domain/geo/d;Lcom/sumsub/sns/internal/features/domain/geo/e;ZLcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/data/model/common/Document;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/sumsub/sns/core/presentation/base/g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->w:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->x:Lcom/sumsub/sns/internal/features/domain/geo/b;

    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->y:Lcom/sumsub/sns/internal/features/domain/geo/d;

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->z:Lcom/sumsub/sns/internal/features/domain/geo/e;

    iput-boolean p7, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->A:Z

    iput-object p8, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->B:Lcom/sumsub/sns/internal/features/domain/b;

    iput-object p9, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->C:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/geo/c$h;

    invoke-direct {p2, p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->D:Lcom/sumsub/sns/internal/core/presentation/form/d;

    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    const-string p3, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->E:[Ljava/lang/String;

    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object p3, Llqh;->a:Llqh;

    const-string p4, "addressDataCache"

    invoke-direct {p2, p1, p4, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->F:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object p1, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->e:Lcom/sumsub/sns/internal/core/presentation/form/b$b$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/b$b$a;->a()Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->H:Le7w;

    invoke-virtual {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getViewState()Liz60;

    move-result-object p1

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p2

    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/geo/c$a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/sumsub/sns/internal/features/presentation/geo/c$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    invoke-static {p1, p2, p3}, Lcom/sumsub/sns/internal/core/common/G;->b(Lqrj;Lj7a;Lkotlin/jvm/functions/Function2;)Lzpp;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 348
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/geo/c;ZLmy9;)Ljava/lang/Object;
    .locals 0

    .line 332
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Ljava/util/List;
    .locals 0

    .line 334
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 0

    .line 333
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/geo/c;Ljava/util/List;)V
    .locals 0

    .line 335
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/domain/b;
    .locals 0

    .line 332
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->B:Lcom/sumsub/sns/internal/features/domain/b;

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 341
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/geo/c;ZLmy9;)Ljava/lang/Object;
    .locals 0

    .line 333
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->b(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->w:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/domain/geo/b;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->x:Lcom/sumsub/sns/internal/features/domain/geo/b;

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/domain/geo/d;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->y:Lcom/sumsub/sns/internal/features/domain/geo/d;

    return-object p0
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/domain/geo/e;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->z:Lcom/sumsub/sns/internal/features/domain/geo/e;

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->A:Z

    return p0
.end method

.method public static final synthetic h(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Le7w;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->H:Le7w;

    return-object p0
.end method

.method public static final synthetic i(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Z
    .locals 0

    .line 12
    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->I:Z

    return p0
.end method

.method public static final synthetic j(Lcom/sumsub/sns/internal/features/presentation/geo/c;)V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->l()V

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/geo/c$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$c;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$c;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/c$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$c;->a:Ljava/lang/Object;

    .line 342
    sget-object v1, Lm7a;->a:Lm7a;

    .line 343
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$c;->c:I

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

    .line 344
    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$c;->c:I

    const-string p1, "sns_geolocation_action_cannotShare"

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 345
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    .line 346
    :cond_4
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec$Action;->CANNOT_SHARE_GEOLOCATION:Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec$Action;

    .line 347
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    invoke-direct {v0, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;-><init>(Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec$Action;)V

    return-object v0
.end method

.method public final a(ZLmy9;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->g:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p0

    move-object v7, p1

    move-object v9, v0

    move-object v6, v1

    :goto_1
    move-object v11, v2

    goto/16 :goto_c

    :pswitch_1
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    goto/16 :goto_a

    :pswitch_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v2

    goto/16 :goto_9

    :pswitch_3
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    iget-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->f:Z

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->f:Z

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->f:Z

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->i:I

    const-string p2, "sns_geolocation_detection_noCameraFallback"

    invoke-virtual {p0, p2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_2
    check-cast p2, Ljava/lang/String;

    :goto_3
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    goto :goto_5

    :cond_2
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->f:Z

    const/4 p2, 0x2

    iput p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->i:I

    const-string p2, "sns_geolocation_detection_cameraFallback"

    invoke-virtual {p0, p2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_b

    :cond_3
    :goto_4
    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :goto_5
    if-eqz p1, :cond_4

    :goto_6
    move-object p1, p0

    goto :goto_8

    :cond_4
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->i:I

    invoke-virtual {p2, v0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_7
    move-object v3, p2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    move-object p2, p1

    goto :goto_6

    :goto_8
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->getDocumentType()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v2, "sns_step_%s_title"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->b:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->i:I

    invoke-virtual {p2, p0, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_b

    :cond_6
    move-object v12, p2

    move-object p2, p0

    move-object p0, v3

    move-object v3, v12

    :goto_9
    check-cast p2, Ljava/lang/String;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->b:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->c:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->d:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->i:I

    const-string v2, "sns_geolocation_detection_description"

    invoke-virtual {v3, v2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_b

    :cond_7
    move-object v12, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v12

    :goto_a
    check-cast p2, Ljava/lang/String;

    sget-object v4, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->LOCATION_ON:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    move-result-object v4

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->b:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->c:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->d:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$e;->i:I

    const-string v5, "sns_geolocation_action_allowAccess"

    invoke-virtual {v3, v5, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_b
    return-object v1

    :cond_8
    move-object v6, p0

    move-object v9, p1

    move-object v7, p2

    move-object p2, v0

    move-object v8, v4

    goto/16 :goto_1

    :goto_c
    move-object v10, p2

    check-cast v10, Ljava/lang/String;

    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;

    invoke-direct/range {v5 .. v11}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 0

    .line 338
    invoke-static {p0}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 366
    sget-object p1, Lcom/sumsub/sns/core/presentation/base/c$d;->a:Lcom/sumsub/sns/core/presentation/base/c$d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void

    .line 367
    :cond_0
    sget-object p1, Lcom/sumsub/sns/core/presentation/base/c$e;->a:Lcom/sumsub/sns/core/presentation/base/c$e;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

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

    .line 340
    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;Landroid/content/Context;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/util/List;)V

    return-void
.end method

.method public final a(Landroid/location/Location;)V
    .locals 8

    .line 349
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendLocation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubGeo"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 350
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    .line 351
    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;->Geolocation:Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;)Lcom/sumsub/sns/internal/core/analytics/n;

    move-result-object v0

    .line 352
    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/analytics/n;->e()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object v0

    .line 353
    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 354
    new-instance v2, Lkotlin/Pair;

    const-string v3, "attempt"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    new-instance v3, Lkotlin/Pair;

    const-string v4, "isAuthorized"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 357
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "N/A"

    .line 358
    :cond_1
    new-instance v4, Lkotlin/Pair;

    const-string v5, "accuracy"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 359
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/domain/geo/a;->a(Landroid/location/Location;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 360
    new-instance v6, Lkotlin/Pair;

    const-string v7, "is_mock_geo"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    filled-new-array {v2, v3, v4, v6}, [Lkotlin/Pair;

    move-result-object v2

    .line 362
    invoke-interface {v0, v2}, Lcom/sumsub/sns/internal/core/analytics/m;->a([Lkotlin/Pair;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 363
    invoke-static {v0, v2, v3, v1}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    .line 364
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;

    invoke-direct {v2, p1, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;-><init>(Landroid/location/Location;Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    const/4 p0, 0x3

    .line 365
    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)V
    .locals 0

    .line 336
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

    .line 337
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/b;",
            ">;)V"
        }
    .end annotation

    .line 341
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->F:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/c;->b:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)Z
    .locals 0

    .line 339
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->c(Lcom/sumsub/sns/internal/core/presentation/form/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/geo/c$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$d;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$d;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/c$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$d;->a:Ljava/lang/Object;

    .line 335
    sget-object v1, Lm7a;->a:Lm7a;

    .line 336
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$d;->c:I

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

    .line 337
    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$d;->c:I

    const-string p1, "sns_geolocation_action_uploadDocument"

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 338
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    .line 339
    :cond_4
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec$Action;->UPLOAD_DOCUMENT:Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec$Action;

    .line 340
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    invoke-direct {v0, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;-><init>(Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec$Action;)V

    return-object v0
.end method

.method public final b(ZLmy9;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->g:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p0

    move-object v7, p1

    move-object v9, v0

    move-object v6, v1

    :goto_1
    move-object v11, v2

    goto/16 :goto_c

    :pswitch_1
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    goto/16 :goto_a

    :pswitch_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v2

    goto/16 :goto_9

    :pswitch_3
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    iget-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->f:Z

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->f:Z

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->f:Z

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->i:I

    const-string p2, "sns_geolocation_detection_noCameraFallback"

    invoke-virtual {p0, p2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_2
    check-cast p2, Ljava/lang/String;

    :goto_3
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    goto :goto_5

    :cond_2
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->f:Z

    const/4 p2, 0x2

    iput p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->i:I

    const-string p2, "sns_geolocation_detection_cameraFallback"

    invoke-virtual {p0, p2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_b

    :cond_3
    :goto_4
    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :goto_5
    if-eqz p1, :cond_4

    :goto_6
    move-object p1, p0

    goto :goto_8

    :cond_4
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->i:I

    invoke-virtual {p2, v0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_7
    move-object v3, p2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    move-object p2, p1

    goto :goto_6

    :goto_8
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->getDocumentType()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v2, "sns_step_%s_title"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->b:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->i:I

    invoke-virtual {p2, p0, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_b

    :cond_6
    move-object v12, p2

    move-object p2, p0

    move-object p0, v3

    move-object v3, v12

    :goto_9
    check-cast p2, Ljava/lang/String;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->b:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->c:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->d:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->i:I

    const-string v2, "sns_geolocation_detection_blocked"

    invoke-virtual {v3, v2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_b

    :cond_7
    move-object v12, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v12

    :goto_a
    check-cast p2, Ljava/lang/String;

    sget-object v4, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->LOCATION_OFF:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    move-result-object v4

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->b:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->c:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->d:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$p;->i:I

    const-string v5, "sns_geolocation_action_tryAgain"

    invoke-virtual {v3, v5, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_b
    return-object v1

    :cond_8
    move-object v6, p0

    move-object v9, p1

    move-object v7, p2

    move-object p2, v0

    move-object v8, v4

    goto/16 :goto_1

    :goto_c
    move-object v10, p2

    check-cast v10, Ljava/lang/String;

    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;

    invoke-direct/range {v5 .. v11}, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$f;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V
    .locals 0

    .line 334
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V

    return-void
.end method

.method public c()Lcom/sumsub/sns/internal/core/presentation/form/d;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->D:Lcom/sumsub/sns/internal/core/presentation/form/d;

    return-object p0
.end method

.method public c(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->e()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/b;

    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object p1

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-direct {v1, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->a(Ljava/util/List;)V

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

    .line 3
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->H:Le7w;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->F:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/c;->b:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f()Lcom/sumsub/sns/internal/features/data/model/common/Document;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->C:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    return-object p0
.end method

.method public final g()V
    .locals 3

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/geo/c$i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public bridge synthetic getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->getDefaultState()Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$c;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultState()Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$c;
    .locals 0

    .line 5
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$c;->e:Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$c;

    return-object p0
.end method

.method public getDocumentType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->C:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPermissions()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->E:[Ljava/lang/String;

    return-object p0
.end method

.method public final h()V
    .locals 3

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/geo/c$j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final handlePermissionResults(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    const-string v1, "handlePermissionResults: "

    invoke-static {v1, p1}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubGeo"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object p1

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;->Geolocation:Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    invoke-interface {p1, v0}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;)Lcom/sumsub/sns/internal/core/analytics/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/sumsub/sns/internal/core/analytics/n;->d()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object p1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v5, "attempt"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "isAuthorized"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/sumsub/sns/internal/core/analytics/m;->a([Lkotlin/Pair;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p1

    invoke-static {p1, v3, v2, v4}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/geo/c$f;

    invoke-direct {p1, p0, v4}, Lcom/sumsub/sns/internal/features/presentation/geo/c$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    invoke-static {p0, v3, p1, v2, v4}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/geo/c$g;

    invoke-direct {p1, v4}, Lcom/sumsub/sns/internal/features/presentation/geo/c$g;-><init>(Lmy9;)V

    invoke-static {p0, v3, p1, v2, v4}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/c$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/geo/c$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final k()V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->e()Ljava/util/List;

    move-result-object v1

    const-string v2, "sendAddressData: "

    invoke-static {v2, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SumSubGeo"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final l()V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/geo/c$r;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public onPrepare(Lmy9;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;->b:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->G:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->G:I

    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object p1

    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;->Geolocation:Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    invoke-interface {p1, v2}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;)Lcom/sumsub/sns/internal/core/analytics/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/sumsub/sns/internal/core/analytics/n;->l()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object p1

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->G:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    const-string v7, "attempt"

    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "isAuthorized"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/sumsub/sns/internal/core/analytics/m;->a([Lkotlin/Pair;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p1

    invoke-static {p1, v3, v5, v4}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->w:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$l;->d:I

    invoke-static {p1, v3, v0, v5, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    if-nez p1, :cond_4

    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "SumSubGeo"

    const-string v8, "onPrepare: applicant null"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    new-instance v1, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "Geo PoA error. Applicant null"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/data/model/common/o$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->getDocumentType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/f;->K()Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->r()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->L()Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v5

    goto :goto_3

    :cond_7
    move p1, v3

    :goto_3
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c;->I:Z

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/geo/c$m;

    invoke-direct {p1, p0, v4}, Lcom/sumsub/sns/internal/features/presentation/geo/c$m;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    invoke-static {p0, v3, p1, v5, v4}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
