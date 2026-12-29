.class public final Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$a;,
        Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u0000 P2\u00020\u0001:\u0002,3B[\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Bo\u0008\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001aJ \u0010%\u001a\u00020$2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J(\u0010,\u001a\u00020$2\u0006\u0010\'\u001a\u00020\u00002\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*H\u00c1\u0001\u00a2\u0006\u0004\u0008,\u0010-R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008,\u0010.\u0012\u0004\u00081\u00102\u001a\u0004\u0008/\u00100R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00083\u00104\u0012\u0004\u00087\u00102\u001a\u0004\u00085\u00106R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00088\u00109\u0012\u0004\u0008;\u00102\u001a\u0004\u0008:\u0010\u0018R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u0012\u0004\u0008@\u00102\u001a\u0004\u0008>\u0010?R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u0012\u0004\u0008E\u00102\u001a\u0004\u0008C\u0010DR\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u0012\u0004\u0008J\u00102\u001a\u0004\u0008H\u0010IR\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u0012\u0004\u0008O\u00102\u001a\u0004\u0008M\u0010N\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;",
        "Landroid/os/Parcelable;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;",
        "status",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;",
        "confirmationType",
        "",
        "confirmationId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;",
        "confirmationStatus",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;",
        "otpConfirmation",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;",
        "oAuthConfirmation",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;",
        "eidConfirmation",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;)V",
        "",
        "seen1",
        "Lhk60;",
        "serializationConstructorMarker",
        "(ILcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;Lhk60;)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "",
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
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;",
        "u",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;",
        "v",
        "()V",
        "b",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;",
        "m",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;",
        "n",
        "c",
        "Ljava/lang/String;",
        "i",
        "j",
        "d",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;",
        "k",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;",
        "l",
        "e",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;",
        "s",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;",
        "t",
        "f",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;",
        "q",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;",
        "r",
        "g",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;",
        "o",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;",
        "p",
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
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$b;

.field public static final h:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

.field public final b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

.field public final e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

.field public final f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

.field public final g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$b;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$c;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$c;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus$b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x7

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sput-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->h:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;Lhk60;)V
    .locals 1
    .annotation runtime Lt9g;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v0, 0x0

    if-nez p9, :cond_0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    return-void

    :cond_6
    iput-object p8, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    .line 70
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    .line 71
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    .line 72
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    .line 73
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    .line 74
    iput-object p6, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    .line 75
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->h:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    invoke-interface {p1, p2, v1, v2, v3}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    if-eqz v1, :cond_3

    :goto_1
    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    invoke-interface {p1, p2, v1, v2, v3}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lmt90;->a:Lmt90;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    if-eqz v1, :cond_7

    :goto_3
    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    invoke-interface {p1, p2, v1, v0, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d$a;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0, p0}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public static final synthetic a()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 136
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->h:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    return-object p0
.end method

.method public final m()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    return-object p0
.end method

.method public final o()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    return-object p0
.end method

.method public final q()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    return-object p0
.end method

.method public final s()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SubmitApplicantDataResponse(status="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmationType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmationId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmationStatus="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", otpConfirmation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oAuthConfirmation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eidConfirmation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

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
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->b:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->d:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->f:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;->g:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    if-nez p0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
