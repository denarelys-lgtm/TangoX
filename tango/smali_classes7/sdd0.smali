.class public final Lsdd0;
.super Ltdd0;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsdd0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lzf30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liad0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Liad0;-><init>(I)V

    sput-object v0, Lsdd0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lzf30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdd0;->a:Lzf30;

    return-void
.end method


# virtual methods
.method public final a()Lzf30;
    .locals 0

    iget-object p0, p0, Lsdd0;->a:Lzf30;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lsdd0;->a:Lzf30;

    invoke-virtual {p0, p1, p2}, Lzf30;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
