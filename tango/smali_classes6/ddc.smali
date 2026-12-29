.class public final Lddc;
.super Lfdc;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lddc;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lddc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lddc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lddc;->a:Lddc;

    new-instance v0, Lbdc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbdc;-><init>(I)V

    sput-object v0, Lddc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "Recommendation"

    return-object p0
.end method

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
