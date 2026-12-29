.class public final Lcom/sumsub/sns/internal/features/data/model/common/g$d;
.super Lcom/sumsub/sns/internal/features/data/model/common/g;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/model/common/g$d$a;,
        Lcom/sumsub/sns/internal/features/data/model/common/g$d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00085\u0008\u0087\u0008\u0018\u0000 b2\u00020\u00012\u00020\u0002:\u0002\u001b1Bs\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u008b\u0001\u0008\u0011\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0001\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0080\u0001\u0010\u001b\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0010\u0010\u001e\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010 H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001fJ \u0010)\u001a\u00020(2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J(\u0010\u001b\u001a\u00020(2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u00c1\u0001\u00a2\u0006\u0004\u0008\u001b\u00100R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00081\u00102\u0012\u0004\u00085\u00106\u001a\u0004\u00083\u00104R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u00107\u0012\u0004\u0008:\u00106\u001a\u0004\u00088\u00109R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u0012\u0004\u0008?\u00106\u001a\u0004\u0008=\u0010>R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u0012\u0004\u0008C\u00106\u001a\u0004\u0008B\u0010\u001aR(\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u0012\u0004\u0008H\u00106\u001a\u0004\u0008F\u0010GR\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u0012\u0004\u0008M\u00106\u001a\u0004\u0008K\u0010LR\"\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008N\u0010A\u0012\u0004\u0008P\u00106\u001a\u0004\u0008O\u0010\u001aR\"\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u0012\u0004\u0008U\u00106\u001a\u0004\u0008S\u0010TR\"\u0010\u0011\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008V\u0010A\u0012\u0004\u0008X\u00106\u001a\u0004\u0008W\u0010\u001aR\u0011\u0010Z\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u00109R\u0011\u0010\\\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008[\u00109R\u0011\u0010^\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008]\u00109R\u0011\u0010`\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008_\u00109R\u0014\u0010a\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u001a\u00a8\u0006c"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/g$d;",
        "Lcom/sumsub/sns/internal/features/data/model/common/g;",
        "Landroid/os/Parcelable;",
        "Lcom/sumsub/sns/internal/features/data/model/common/FieldName;",
        "name",
        "",
        "isRequired",
        "Lcom/sumsub/sns/internal/features/data/model/common/FieldType;",
        "type",
        "",
        "mask",
        "",
        "masks",
        "Lcom/sumsub/sns/internal/features/data/model/common/p;",
        "format",
        "placeholder",
        "isImmutableIfPresent",
        "path",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "",
        "seen1",
        "Lhk60;",
        "serializationConstructorMarker",
        "(ILcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lhk60;)V",
        "c",
        "()Ljava/lang/String;",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/g$d;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "self",
        "Les8;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "b",
        "Lcom/sumsub/sns/internal/features/data/model/common/FieldName;",
        "t",
        "()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;",
        "u",
        "()V",
        "Z",
        "H",
        "()Z",
        "I",
        "d",
        "Lcom/sumsub/sns/internal/features/data/model/common/FieldType;",
        "z",
        "()Lcom/sumsub/sns/internal/features/data/model/common/FieldType;",
        "A",
        "e",
        "Ljava/lang/String;",
        "p",
        "q",
        "f",
        "Ljava/util/List;",
        "r",
        "()Ljava/util/List;",
        "s",
        "g",
        "Lcom/sumsub/sns/internal/features/data/model/common/p;",
        "n",
        "()Lcom/sumsub/sns/internal/features/data/model/common/p;",
        "o",
        "h",
        "x",
        "y",
        "i",
        "Ljava/lang/Boolean;",
        "E",
        "()Ljava/lang/Boolean;",
        "F",
        "j",
        "v",
        "w",
        "C",
        "isCoreRelated",
        "B",
        "isAddressRelated",
        "G",
        "isInfoRelated",
        "D",
        "isDateRelated",
        "formItemId",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sumsub/sns/internal/features/data/model/common/g$d;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sumsub/sns/internal/features/data/model/common/g$d$b;

.field public static final k:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

.field public final c:Z

.field public final d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/sumsub/sns/internal/features/data/model/common/p;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/g$d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/g$d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/g$d$b;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/g$d$c;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d$c;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/sumsub/sns/internal/features/data/model/common/FieldType;->values()[Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    move-result-object v0

    new-instance v2, Lky9;

    const-string v3, "com.sumsub.sns.internal.features.data.model.common.FieldType"

    invoke-direct {v2, v3, v0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    new-instance v0, Le52;

    sget-object v3, Lmt90;->a:Lmt90;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v3, 0x9

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const/4 v2, 0x3

    aput-object v1, v3, v2

    const/4 v2, 0x4

    aput-object v0, v3, v2

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sput-object v3, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->k:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lhk60;)V
    .locals 3
    .annotation runtime Lt9g;
    .end annotation

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_7

    invoke-direct {p0, p1, p11}, Lcom/sumsub/sns/internal/features/data/model/common/g;-><init>(ILhk60;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    iput-boolean p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->c:Z

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    return-void

    :cond_6
    iput-object p10, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    return-void

    :cond_7
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/g$d$a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lxwy;->r(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/FieldName;",
            "Z",
            "Lcom/sumsub/sns/internal/features/data/model/common/FieldType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/p;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/data/model/common/g;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    .line 90
    iput-boolean p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->c:Z

    .line 91
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    .line 92
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    .line 93
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    .line 94
    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    .line 95
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    .line 96
    iput-object p8, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    .line 97
    iput-object p9, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_4

    move-object p7, v0

    :cond_4
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_5

    move-object p8, v0

    :cond_5
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_6

    move-object p9, v0

    .line 87
    :cond_6
    invoke-direct/range {p0 .. p9}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/g$d;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 154
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->c:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->a(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/g;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->k:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$c$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$c$a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->c:Z

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Les8;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    invoke-interface {p1, p2, v1, v2, v3}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    if-eqz v1, :cond_5

    :goto_2
    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/p$e$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/p$e$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Lmt90;->a:Lmt90;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Lwv4;->a:Lwv4;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Lmt90;->a:Lmt90;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0, p0}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public static final synthetic d()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->k:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$c;->a(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Z

    move-result p0

    return p0
.end method

.method public final C()Z
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$c;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$c;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 2

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$c;->c(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/FieldType;->date:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final E()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final G()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->B()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->c:Z

    return p0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/g$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/FieldName;",
            "Z",
            "Lcom/sumsub/sns/internal/features/data/model/common/FieldType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/p;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sumsub/sns/internal/features/data/model/common/g$d;"
        }
    .end annotation

    .line 155
    new-instance p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    invoke-direct/range {p0 .. p9}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->c:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->c:Z

    invoke-static {v0, v2, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Lcom/sumsub/sns/internal/features/data/model/common/p;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    return-object p0
.end method

.method public final t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->c:Z

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Field(name="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRequired="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mask="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", masks="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholder="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isImmutableIfPresent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v8, p0, v0}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->d:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->f:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->g:Lcom/sumsub/sns/internal/features/data/model/common/p;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->i:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v1, p2}, Lcom/appsflyer/internal/f;->l(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->j:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->h:Ljava/lang/String;

    return-object p0
.end method
