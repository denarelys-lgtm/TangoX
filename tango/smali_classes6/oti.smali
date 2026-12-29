.class public final enum Loti;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Loti;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Loti;

.field public static final enum b:Loti;

.field public static final enum c:Loti;

.field public static final enum d:Loti;

.field public static final enum e:Loti;

.field public static final enum f:Loti;

.field public static final enum g:Loti;

.field public static final enum h:Loti;

.field public static final synthetic i:[Loti;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Loti;

    const-string v1, "UPDATE_FAMILY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loti;->a:Loti;

    new-instance v1, Loti;

    const-string v2, "DELETE_FAMILY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loti;->b:Loti;

    new-instance v2, Loti;

    const-string v3, "INVITE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loti;->c:Loti;

    new-instance v3, Loti;

    const-string v4, "REMOVE_MEMBER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loti;->d:Loti;

    new-instance v4, Loti;

    const-string v5, "ADD_ADMIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Loti;->e:Loti;

    new-instance v5, Loti;

    const-string v6, "DISMISS_ADMIN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Loti;->f:Loti;

    new-instance v6, Loti;

    const-string v7, "LEAVE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Loti;->g:Loti;

    new-instance v7, Loti;

    const-string v8, "MANAGE_JOIN_REQUEST"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Loti;->h:Loti;

    filled-new-array/range {v0 .. v7}, [Loti;

    move-result-object v0

    sput-object v0, Loti;->i:[Loti;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lr5i;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lr5i;-><init>(I)V

    sput-object v0, Loti;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loti;
    .locals 1

    const-class v0, Loti;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loti;

    return-object p0
.end method

.method public static values()[Loti;
    .locals 1

    sget-object v0, Loti;->i:[Loti;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loti;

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
