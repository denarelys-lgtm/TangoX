.class public final Lloo;
.super Lmoo;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lloo;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lloo;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lloo;

    const v1, 0x7f141b6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f1404ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v3, Llqh;->a:Llqh;

    const v1, 0x7f08071e

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, Lmoo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lloo;->h:Lloo;

    new-instance v0, Lf9o;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lf9o;-><init>(I)V

    sput-object v0, Lloo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
