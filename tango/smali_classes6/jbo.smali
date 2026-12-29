.class public final enum Ljbo;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljbo;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Ljbo;

.field public static final enum c:Ljbo;

.field public static final synthetic d:[Ljbo;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljbo;

    const/4 v1, 0x0

    const v2, 0x7f100011

    const-string v3, "AVATAR"

    invoke-direct {v0, v3, v1, v2}, Ljbo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljbo;->b:Ljbo;

    new-instance v1, Ljbo;

    const/4 v2, 0x1

    const v3, 0x7f10001a

    const-string v4, "PREVIEW"

    invoke-direct {v1, v4, v2, v3}, Ljbo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljbo;->c:Ljbo;

    filled-new-array {v0, v1}, [Ljbo;

    move-result-object v0

    sput-object v0, Ljbo;->d:[Ljbo;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lf9o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf9o;-><init>(I)V

    sput-object v0, Ljbo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljbo;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljbo;
    .locals 1

    const-class v0, Ljbo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljbo;

    return-object p0
.end method

.method public static values()[Ljbo;
    .locals 1

    sget-object v0, Ljbo;->d:[Ljbo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljbo;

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
