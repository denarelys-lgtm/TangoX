.class public final enum Lrhn;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lrhn;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Lrhn;

.field public static final enum b:Lrhn;

.field public static final enum c:Lrhn;

.field public static final synthetic d:[Lrhn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrhn;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrhn;->a:Lrhn;

    new-instance v1, Lrhn;

    const-string v2, "ADMINS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrhn;->b:Lrhn;

    new-instance v2, Lrhn;

    const-string v3, "OWNER_PICKER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrhn;->c:Lrhn;

    filled-new-array {v0, v1, v2}, [Lrhn;

    move-result-object v0

    sput-object v0, Lrhn;->d:[Lrhn;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lydm;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lydm;-><init>(I)V

    sput-object v0, Lrhn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrhn;
    .locals 1

    const-class v0, Lrhn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrhn;

    return-object p0
.end method

.method public static values()[Lrhn;
    .locals 1

    sget-object v0, Lrhn;->d:[Lrhn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrhn;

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
