.class public final enum Lzx70;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzx70;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Lzx70;

.field public static final enum b:Lzx70;

.field public static final enum c:Lzx70;

.field public static final synthetic d:[Lzx70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzx70;

    const-string v1, "SPEAKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzx70;->a:Lzx70;

    new-instance v1, Lzx70;

    const-string v2, "EARPIECE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzx70;->b:Lzx70;

    new-instance v2, Lzx70;

    const-string v3, "BLUETOOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzx70;->c:Lzx70;

    filled-new-array {v0, v1, v2}, [Lzx70;

    move-result-object v0

    sput-object v0, Lzx70;->d:[Lzx70;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lfs60;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfs60;-><init>(I)V

    sput-object v0, Lzx70;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzx70;
    .locals 1

    const-class v0, Lzx70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzx70;

    return-object p0
.end method

.method public static values()[Lzx70;
    .locals 1

    sget-object v0, Lzx70;->d:[Lzx70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzx70;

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
