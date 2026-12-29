.class public final enum Lfmu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfmu;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Lfmu;

.field public static final enum b:Lfmu;

.field public static final enum c:Lfmu;

.field public static final synthetic d:[Lfmu;

.field public static final synthetic e:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfmu;

    const-string v1, "Video"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfmu;->a:Lfmu;

    new-instance v1, Lfmu;

    const-string v2, "Image"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfmu;->b:Lfmu;

    new-instance v2, Lfmu;

    const-string v3, "All"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfmu;->c:Lfmu;

    filled-new-array {v0, v1, v2}, [Lfmu;

    move-result-object v0

    sput-object v0, Lfmu;->d:[Lfmu;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfmu;->e:Lrzh;

    new-instance v0, Lbxt;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lbxt;-><init>(I)V

    sput-object v0, Lfmu;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfmu;
    .locals 1

    const-class v0, Lfmu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfmu;

    return-object p0
.end method

.method public static values()[Lfmu;
    .locals 1

    sget-object v0, Lfmu;->d:[Lfmu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmu;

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
