.class public final Lx080;
.super Ly080;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx080;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lv310;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/net/Uri;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfs60;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lfs60;-><init>(I)V

    sput-object v0, Lx080;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lv310;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx080;->a:Lv310;

    iget-object v0, p1, Lv310;->a:Ljava/lang/String;

    iput-object v0, p0, Lx080;->b:Ljava/lang/String;

    iget-object v0, p1, Lv310;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lx080;->c:Landroid/net/Uri;

    iget-object v0, p1, Lv310;->g:Ljava/lang/Long;

    iput-object v0, p0, Lx080;->d:Ljava/lang/Long;

    iget-object v0, p1, Lv310;->b:Ldmu;

    sget-object v1, Ldmu;->a:Ldmu;

    if-ne v0, v1, :cond_0

    const-string v2, "video/mp4"

    goto :goto_0

    :cond_0
    const-string v2, "image/jpeg"

    :goto_0
    iput-object v2, p0, Lx080;->e:Ljava/lang/String;

    iget-object p1, p1, Lv310;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lx080;->f:Landroid/net/Uri;

    sget-object p1, Llu9;->b:Llu9;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lx080;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx080;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lx080;->d:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Lrku;
    .locals 2

    iget-object p0, p0, Lx080;->a:Lv310;

    iget-object v0, p0, Lv310;->e:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lv310;->f:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v1, Lrku;

    invoke-direct {v1, v0, p0}, Lrku;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public final d()Llu9;
    .locals 0

    sget-object p0, Llu9;->c:Llu9;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lx080;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx080;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx080;

    iget-object p0, p0, Lx080;->a:Lv310;

    iget-object p1, p1, Lx080;->a:Lv310;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lx080;->g:Z

    return p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx080;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lx080;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lx080;->a:Lv310;

    invoke-virtual {p0}, Lv310;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrivateGalleryContractMediaItemWrapped(privateGalleryContractMediaItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lx080;->a:Lv310;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lx080;->a:Lv310;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
