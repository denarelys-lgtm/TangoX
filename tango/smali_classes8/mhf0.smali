.class public final enum Lmhf0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmhf0;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Lmhf0;

.field public static final enum b:Lmhf0;

.field public static final synthetic c:[Lmhf0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmhf0;

    const-string v1, "MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmhf0;->a:Lmhf0;

    new-instance v1, Lmhf0;

    const-string v2, "INVENTORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmhf0;->b:Lmhf0;

    filled-new-array {v0, v1}, [Lmhf0;

    move-result-object v0

    sput-object v0, Lmhf0;->c:[Lmhf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Liad0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Liad0;-><init>(I)V

    sput-object v0, Lmhf0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmhf0;
    .locals 1

    const-class v0, Lmhf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmhf0;

    return-object p0
.end method

.method public static values()[Lmhf0;
    .locals 1

    sget-object v0, Lmhf0;->c:[Lmhf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmhf0;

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
