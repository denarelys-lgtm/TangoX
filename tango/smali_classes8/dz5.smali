.class public final Ldz5;
.super Lgfl;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ldz5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lqmu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxg5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxg5;-><init>(I)V

    sput-object v0, Ldz5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;IILjava/lang/String;Lqmu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz5;->a:Landroid/net/Uri;

    iput-object p2, p0, Ldz5;->b:Ljava/lang/String;

    iput p3, p0, Ldz5;->c:I

    iput p4, p0, Ldz5;->d:I

    iput-object p5, p0, Ldz5;->e:Ljava/lang/String;

    iput-object p6, p0, Ldz5;->f:Lqmu;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getSourceUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ldz5;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldz5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Ldz5;->c:I

    return p0
.end method

.method public final s()Lqmu;
    .locals 0

    iget-object p0, p0, Ldz5;->f:Lqmu;

    return-object p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Ldz5;->d:I

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Ldz5;->a:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Ldz5;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Ldz5;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ldz5;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ldz5;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Ldz5;->f:Lqmu;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
