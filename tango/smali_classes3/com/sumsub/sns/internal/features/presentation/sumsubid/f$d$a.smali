.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d;
    .locals 2

    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {p0, v0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final a(I)[Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d;
    .locals 0

    .line 18
    new-array p0, p1, [Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d$a;->a(Landroid/os/Parcel;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d$a;->a(I)[Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d;

    move-result-object p0

    return-object p0
.end method
