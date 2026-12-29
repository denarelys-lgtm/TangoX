.class public final enum Lejt;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lejt;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Lejt;

.field public static final enum b:Lejt;

.field public static final synthetic c:[Lejt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lejt;

    const-string v1, "MAKEOVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lejt;->a:Lejt;

    new-instance v1, Lejt;

    const-string v2, "ELEMENTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lejt;->b:Lejt;

    filled-new-array {v0, v1}, [Lejt;

    move-result-object v0

    sput-object v0, Lejt;->c:[Lejt;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lzzq;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lzzq;-><init>(I)V

    sput-object v0, Lejt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lejt;
    .locals 1

    const-class v0, Lejt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lejt;

    return-object p0
.end method

.method public static values()[Lejt;
    .locals 1

    sget-object v0, Lejt;->c:[Lejt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lejt;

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
