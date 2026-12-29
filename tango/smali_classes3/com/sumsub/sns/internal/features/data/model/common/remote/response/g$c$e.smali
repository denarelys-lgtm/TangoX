.class public final Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;,
        Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008T\u0008\u0087\u0008\u0018\u0000 \u008a\u00012\u00020\u0001:\u00028>B\u00c1\u0002\u0008\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0001\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u0012\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u001c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0010\u0008\u0001\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 \u0012\u0010\u0008\u0001\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u0015\u0012\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010/\u001a\u00020.2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100J(\u00108\u001a\u0002072\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u000205H\u00c1\u0001\u00a2\u0006\u0004\u00088\u00109R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00088\u0010:\u0012\u0004\u0008<\u0010=\u001a\u0004\u0008;\u0010*R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008>\u0010:\u0012\u0004\u0008@\u0010=\u001a\u0004\u0008?\u0010*R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u0012\u0004\u0008E\u0010=\u001a\u0004\u0008C\u0010DR\"\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008F\u0010:\u0012\u0004\u0008H\u0010=\u001a\u0004\u0008G\u0010*R\"\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008I\u0010:\u0012\u0004\u0008K\u0010=\u001a\u0004\u0008J\u0010*R \u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u0012\u0004\u0008P\u0010=\u001a\u0004\u0008N\u0010OR \u0010\r\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008Q\u0010:\u0012\u0004\u0008S\u0010=\u001a\u0004\u0008R\u0010*R \u0010\u000e\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008T\u0010:\u0012\u0004\u0008V\u0010=\u001a\u0004\u0008U\u0010*R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008W\u0010:\u0012\u0004\u0008Y\u0010=\u001a\u0004\u0008X\u0010*R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008Z\u0010:\u0012\u0004\u0008\\\u0010=\u001a\u0004\u0008[\u0010*R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u0012\u0004\u0008a\u0010=\u001a\u0004\u0008_\u0010`R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008b\u0010^\u0012\u0004\u0008d\u0010=\u001a\u0004\u0008c\u0010`R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008e\u0010:\u0012\u0004\u0008g\u0010=\u001a\u0004\u0008f\u0010*R(\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u0012\u0004\u0008l\u0010=\u001a\u0004\u0008j\u0010kR\"\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008m\u0010:\u0012\u0004\u0008o\u0010=\u001a\u0004\u0008n\u0010*R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008p\u0010:\u0012\u0004\u0008r\u0010=\u001a\u0004\u0008q\u0010*R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008s\u0010:\u0012\u0004\u0008u\u0010=\u001a\u0004\u0008t\u0010*R\"\u0010\u001b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008v\u0010:\u0012\u0004\u0008x\u0010=\u001a\u0004\u0008w\u0010*R\"\u0010\u001c\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008y\u0010:\u0012\u0004\u0008{\u0010=\u001a\u0004\u0008z\u0010*R\"\u0010\u001d\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008|\u0010:\u0012\u0004\u0008~\u0010=\u001a\u0004\u0008}\u0010*R&\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u007f\u0010\u0080\u0001\u0012\u0005\u0008\u0083\u0001\u0010=\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R+\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0084\u0001\u0010i\u0012\u0005\u0008\u0086\u0001\u0010=\u001a\u0005\u0008\u0085\u0001\u0010kR+\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010i\u0012\u0005\u0008\u0089\u0001\u0010=\u001a\u0005\u0008\u0088\u0001\u0010k\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "com/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e",
        "",
        "",
        "seen1",
        "",
        "createdAt",
        "inspectionId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;",
        "requiredIdDocs",
        "clientId",
        "externalUserId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;",
        "review",
        "id",
        "applicantId",
        "env",
        "type",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;",
        "info",
        "fixedInfo",
        "lang",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/t;",
        "metadata",
        "email",
        "tin",
        "phone",
        "key",
        "applicantPlatform",
        "ipCountry",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/a;",
        "agreement",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/B;",
        "questionnaires",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$c;",
        "images",
        "Lhk60;",
        "serializationConstructorMarker",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Ljava/util/List;Ljava/util/List;Lhk60;)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;",
        "self",
        "Les8;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Ljava/lang/String;",
        "G",
        "H",
        "()V",
        "b",
        "W",
        "X",
        "c",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;",
        "k0",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;",
        "l0",
        "d",
        "E",
        "F",
        "e",
        "M",
        "N",
        "f",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;",
        "m0",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;",
        "n0",
        "g",
        "Q",
        "R",
        "h",
        "A",
        "B",
        "i",
        "K",
        "L",
        "j",
        "q0",
        "r0",
        "k",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;",
        "U",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;",
        "V",
        "l",
        "O",
        "P",
        "m",
        "c0",
        "d0",
        "n",
        "Ljava/util/List;",
        "e0",
        "()Ljava/util/List;",
        "f0",
        "o",
        "I",
        "J",
        "p",
        "o0",
        "p0",
        "q",
        "g0",
        "h0",
        "r",
        "a0",
        "b0",
        "s",
        "C",
        "D",
        "t",
        "Y",
        "Z",
        "u",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/a;",
        "y",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/a;",
        "z",
        "v",
        "i0",
        "j0",
        "w",
        "S",
        "T",
        "Companion",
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

.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$b;

.field public static final x:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

.field public final l:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/t;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/B;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$b;

    new-instance v0, Le52;

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/t$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/t$a;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v2, Le52;

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/B$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/B$a;

    invoke-direct {v2, v4, v3}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v4, Le52;

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$c$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$c$a;

    invoke-direct {v4, v5, v3}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v5, 0x17

    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v5, v3

    const/4 v3, 0x1

    aput-object v1, v5, v3

    const/4 v3, 0x2

    aput-object v1, v5, v3

    const/4 v3, 0x3

    aput-object v1, v5, v3

    const/4 v3, 0x4

    aput-object v1, v5, v3

    const/4 v3, 0x5

    aput-object v1, v5, v3

    const/4 v3, 0x6

    aput-object v1, v5, v3

    const/4 v3, 0x7

    aput-object v1, v5, v3

    const/16 v3, 0x8

    aput-object v1, v5, v3

    const/16 v3, 0x9

    aput-object v1, v5, v3

    const/16 v3, 0xa

    aput-object v1, v5, v3

    const/16 v3, 0xb

    aput-object v1, v5, v3

    const/16 v3, 0xc

    aput-object v1, v5, v3

    const/16 v3, 0xd

    aput-object v0, v5, v3

    const/16 v0, 0xe

    aput-object v1, v5, v0

    const/16 v0, 0xf

    aput-object v1, v5, v0

    const/16 v0, 0x10

    aput-object v1, v5, v0

    const/16 v0, 0x11

    aput-object v1, v5, v0

    const/16 v0, 0x12

    aput-object v1, v5, v0

    const/16 v0, 0x13

    aput-object v1, v5, v0

    const/16 v0, 0x14

    aput-object v1, v5, v0

    const/16 v0, 0x15

    aput-object v2, v5, v0

    const/16 v0, 0x16

    aput-object v4, v5, v0

    sput-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->x:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Ljava/util/List;Ljava/util/List;Lhk60;)V
    .locals 3
    .annotation runtime Lt9g;
    .end annotation

    and-int/lit8 v0, p1, 0x24

    const/4 v1, 0x0

    const/16 v2, 0x24

    if-ne v2, v0, :cond_15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->b:Ljava/lang/String;

    :goto_1
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->c:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->e:Ljava/lang/String;

    :goto_3
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;

    and-int/lit8 p2, p1, 0x40

    const-string p3, ""

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->g:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->g:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->h:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->h:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->i:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->i:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->j:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->j:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->k:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    goto :goto_8

    :cond_8
    iput-object p12, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->k:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    :goto_8
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->l:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->l:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    :goto_9
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->m:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->m:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->n:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->n:Ljava/util/List;

    :goto_b
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->o:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->o:Ljava/lang/String;

    :goto_c
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->p:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->p:Ljava/lang/String;

    :goto_d
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->q:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->q:Ljava/lang/String;

    :goto_e
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->r:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->r:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->s:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->s:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->t:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->t:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->u:Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->u:Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    :goto_12
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->v:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->v:Ljava/util/List;

    :goto_13
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_14

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->w:Ljava/util/List;

    return-void

    :cond_14
    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->w:Ljava/util/List;

    return-void

    :cond_15
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lxwy;->r(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->x:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f$a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->c:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->d:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->e:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->e:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g$a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->g:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-interface {p1, p2, v3, v1}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->h:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v1}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->i:Ljava/lang/String;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->i:Ljava/lang/String;

    const/16 v3, 0x8

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->j:Ljava/lang/String;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->j:Ljava/lang/String;

    const/16 v3, 0x9

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->k:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d$a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->k:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    const/16 v3, 0xa

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->l:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d$a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->l:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    const/16 v3, 0xb

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->m:Ljava/lang/String;

    if-eqz v1, :cond_15

    :goto_a
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->m:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->n:Ljava/util/List;

    if-eqz v1, :cond_17

    :goto_b
    const/16 v1, 0xd

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->n:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->o:Ljava/lang/String;

    if-eqz v1, :cond_19

    :goto_c
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->o:Ljava/lang/String;

    const/16 v3, 0xe

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->p:Ljava/lang/String;

    if-eqz v1, :cond_1b

    :goto_d
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->p:Ljava/lang/String;

    const/16 v3, 0xf

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->q:Ljava/lang/String;

    if-eqz v1, :cond_1d

    :goto_e
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->q:Ljava/lang/String;

    const/16 v3, 0x10

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->r:Ljava/lang/String;

    if-eqz v1, :cond_1f

    :goto_f
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->r:Ljava/lang/String;

    const/16 v3, 0x11

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->s:Ljava/lang/String;

    if-eqz v1, :cond_21

    :goto_10
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->s:Ljava/lang/String;

    const/16 v3, 0x12

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->t:Ljava/lang/String;

    if-eqz v1, :cond_23

    :goto_11
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->t:Ljava/lang/String;

    const/16 v3, 0x13

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_12

    :cond_24
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->u:Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    if-eqz v1, :cond_25

    :goto_12
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/a$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/a$a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->u:Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    const/16 v3, 0x14

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_25
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->v:Ljava/util/List;

    if-eqz v1, :cond_27

    :goto_13
    const/16 v1, 0x15

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->v:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_27
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_14

    :cond_28
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->w:Ljava/util/List;

    if-eqz v1, :cond_29

    :goto_14
    const/16 v1, 0x16

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->w:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_29
    return-void
.end method

.method public static final synthetic a()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 439
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->x:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final O()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->l:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    return-object p0
.end method

.method public final Q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final S()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->w:Ljava/util/List;

    return-object p0
.end method

.method public final U()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->k:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    return-object p0
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final e0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/t;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->n:Ljava/util/List;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->c:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->c:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->k:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->k:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->l:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->l:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->n:Ljava/util/List;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->u:Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->u:Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->v:Ljava/util/List;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->v:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->w:Ljava/util/List;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->w:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->q:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->c:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->g:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->h:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->i:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->j:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->k:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->l:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->m:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->n:Ljava/util/List;

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->o:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->p:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->q:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->r:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->s:Ljava/lang/String;

    if-nez v3, :cond_e

    move v3, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->t:Ljava/lang/String;

    if-nez v3, :cond_f

    move v3, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->u:Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    if-nez v3, :cond_10

    move v3, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->v:Ljava/util/List;

    if-nez v3, :cond_11

    move v3, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->w:Ljava/util/List;

    if-nez p0, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public final i0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/B;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->v:Ljava/util/List;

    return-object p0
.end method

.method public final k0()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->c:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;

    return-object p0
.end method

.method public final m0()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;

    return-object p0
.end method

.method public final q0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->j:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->c:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$f;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->e:Ljava/lang/String;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$g;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->i:Ljava/lang/String;

    iget-object v10, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->j:Ljava/lang/String;

    iget-object v11, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->k:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    iget-object v12, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->l:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    iget-object v13, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->m:Ljava/lang/String;

    iget-object v14, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->n:Ljava/util/List;

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->o:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->p:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->q:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->r:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->s:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->t:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->u:Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->v:Ljava/util/List;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->w:Ljava/util/List;

    move-object/from16 p0, v0

    const-string v0, ", inspectionId="

    move-object/from16 v23, v15

    const-string v15, ", requiredIdDocs="

    move-object/from16 v24, v13

    const-string v13, "Item(createdAt="

    invoke-static {v13, v1, v0, v2, v15}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", externalUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", review="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", applicantId="

    const-string v2, ", env="

    invoke-static {v0, v7, v1, v8, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", type="

    const-string v2, ", info="

    invoke-static {v0, v9, v1, v10, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fixedInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    const-string v2, ", email="

    move-object/from16 v3, v24

    invoke-static {v0, v3, v1, v14, v2}, Lub50;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", tin="

    const-string v2, ", phone="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", key="

    const-string v2, ", applicantPlatform="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", ipCountry="

    const-string v2, ", agreement="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", questionnaires="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, p0

    invoke-static {v1, v0, v2}, Llr1;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lcom/sumsub/sns/internal/features/data/model/common/remote/a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->u:Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    return-object p0
.end method
