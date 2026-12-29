.class public final Lw080;
.super Ly080;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw080;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Llhg;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/Long;

.field public final d:Lrku;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/net/Uri;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfs60;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lfs60;-><init>(I)V

    sput-object v0, Lw080;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Llhg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw080;->a:Llhg;

    iget-object v0, p1, Llhg;->a:Landroid/net/Uri;

    iput-object v0, p0, Lw080;->b:Landroid/net/Uri;

    iget-object v0, p1, Llhg;->h:Ljava/lang/Long;

    iput-object v0, p0, Lw080;->c:Ljava/lang/Long;

    iget-object v0, p1, Llhg;->f:Lrku;

    iput-object v0, p0, Lw080;->d:Lrku;

    iget-object v0, p1, Llhg;->c:Ljava/lang/String;

    iput-object v0, p0, Lw080;->e:Ljava/lang/String;

    iget-object v0, p1, Llhg;->b:Landroid/net/Uri;

    iput-object v0, p0, Lw080;->f:Landroid/net/Uri;

    sget-object v0, Llu9;->b:Llu9;

    invoke-virtual {p1}, Llhg;->c()Z

    move-result p1

    iput-boolean p1, p0, Lw080;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lw080;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Lrku;
    .locals 0

    iget-object p0, p0, Lw080;->d:Lrku;

    return-object p0
.end method

.method public final d()Llu9;
    .locals 0

    sget-object p0, Llu9;->b:Llu9;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lw080;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw080;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw080;

    iget-object p0, p0, Lw080;->a:Llhg;

    iget-object p1, p1, Lw080;->a:Llhg;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lw080;->g:Z

    return p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw080;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lw080;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lw080;->a:Llhg;

    invoke-virtual {p0}, Llhg;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceMediaWrapped(deviceMedia="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw080;->a:Llhg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lw080;->a:Llhg;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
