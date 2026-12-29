.class public final enum Lj080;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lj080;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Lj080;

.field public static final enum c:Lj080;

.field public static final synthetic d:[Lj080;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj080;

    const/4 v1, 0x0

    const-string v2, "profile"

    const-string v3, "PROFILE"

    invoke-direct {v0, v3, v1, v2}, Lj080;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj080;->b:Lj080;

    new-instance v1, Lj080;

    const/4 v2, 0x1

    const-string v3, "set_birthday_bottom_sheet"

    const-string v4, "TCNN_BOTTOM_SHEET"

    invoke-direct {v1, v4, v2, v3}, Lj080;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lj080;->c:Lj080;

    filled-new-array {v0, v1}, [Lj080;

    move-result-object v0

    sput-object v0, Lj080;->d:[Lj080;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lfs60;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lfs60;-><init>(I)V

    sput-object v0, Lj080;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj080;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj080;
    .locals 1

    const-class v0, Lj080;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj080;

    return-object p0
.end method

.method public static values()[Lj080;
    .locals 1

    sget-object v0, Lj080;->d:[Lj080;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj080;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
