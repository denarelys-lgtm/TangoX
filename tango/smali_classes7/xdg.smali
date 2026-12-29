.class public final enum Lxdg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxdg;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Lxdg;

.field public static final enum b:Lxdg;

.field public static final synthetic c:[Lxdg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxdg;

    const-string v1, "PERFORMANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxdg;->a:Lxdg;

    new-instance v1, Lxdg;

    const-string v2, "AI_GENIE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxdg;->b:Lxdg;

    filled-new-array {v0, v1}, [Lxdg;

    move-result-object v0

    sput-object v0, Lxdg;->c:[Lxdg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lbdc;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbdc;-><init>(I)V

    sput-object v0, Lxdg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxdg;
    .locals 1

    const-class v0, Lxdg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxdg;

    return-object p0
.end method

.method public static values()[Lxdg;
    .locals 1

    sget-object v0, Lxdg;->c:[Lxdg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxdg;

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
