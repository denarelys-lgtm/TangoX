.class public final Lxme0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lty60;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxme0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lhpd0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liad0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Liad0;-><init>(I)V

    sput-object v0, Lxme0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhpd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme0;->a:Ljava/lang/String;

    iput-object p2, p0, Lxme0;->b:Ljava/lang/String;

    iput-object p3, p0, Lxme0;->c:Ljava/lang/String;

    iput-object p4, p0, Lxme0;->d:Ljava/lang/String;

    iput-object p5, p0, Lxme0;->e:Lhpd0;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxme0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxme0;

    iget-object v1, p0, Lxme0;->a:Ljava/lang/String;

    iget-object v3, p1, Lxme0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxme0;->b:Ljava/lang/String;

    iget-object v3, p1, Lxme0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxme0;->c:Ljava/lang/String;

    iget-object v3, p1, Lxme0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxme0;->d:Ljava/lang/String;

    iget-object v3, p1, Lxme0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lxme0;->e:Lhpd0;

    iget-object p1, p1, Lxme0;->e:Lhpd0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxme0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxme0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lxme0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lxme0;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxme0;->e:Lhpd0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lnlf;Lqy60;Liy60;)Lvk8;
    .locals 0

    iget-object p0, p0, Lxme0;->e:Lhpd0;

    invoke-virtual {p0, p1, p2, p3}, Lhpd0;->i(Lnlf;Lqy60;Liy60;)Lvk8;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lnlf;Lqy60;Liy60;)Ln970;
    .locals 0

    iget-object p0, p0, Lxme0;->e:Lhpd0;

    instance-of p3, p0, Lbv80;

    if-eqz p3, :cond_0

    move-object p3, p0

    check-cast p3, Lbv80;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    iget-object p3, p3, Lbv80;->f:Ljava/lang/String;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p0, Lbv80;

    iget-object p0, p0, Lbv80;->b:Landroid/net/Uri;

    invoke-virtual {p1, p2, p3, p0}, Lnlf;->d(Lqy60;Ljava/lang/String;Landroid/net/Uri;)Lvk8;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ln970;->c(Ljava/lang/Object;)Lvk8;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lnlf;Lqy60;Liy60;)Ln970;
    .locals 0

    iget-object p0, p0, Lxme0;->e:Lhpd0;

    invoke-interface {p0, p1, p2, p3}, Lty60;->o(Lnlf;Lqy60;Liy60;)Ln970;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", videoUrl="

    const-string v1, ", videoThumbnailUrl="

    const-string v2, "VideoShareData(storyId="

    iget-object v3, p0, Lxme0;->a:Ljava/lang/String;

    iget-object v4, p0, Lxme0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", giftUrl="

    const-string v2, ", urlShareData="

    iget-object v3, p0, Lxme0;->c:Ljava/lang/String;

    iget-object v4, p0, Lxme0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxme0;->e:Lhpd0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lxme0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lxme0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lxme0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lxme0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lxme0;->e:Lhpd0;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
