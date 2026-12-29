.class public final Lcom/sumsub/sns/internal/features/data/model/common/p$d;
.super Lcom/sumsub/sns/internal/features/data/model/common/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/p$d;",
        "Lcom/sumsub/sns/internal/features/data/model/common/p;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/h;",
        "value",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/h;)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "e",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/h;",
        "a",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/h;",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sumsub/sns/internal/features/data/model/common/p$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lcom/sumsub/sns/internal/features/data/model/common/remote/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/p$d$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/model/common/p$d$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/p$d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/data/model/common/p;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$d;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/h;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/internal/features/data/model/common/remote/h;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$d;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/h;

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$d;->e:Lcom/sumsub/sns/internal/features/data/model/common/remote/h;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/h;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
