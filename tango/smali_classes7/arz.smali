.class public final enum Larz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Larz;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Larz;

.field public static final enum b:Larz;

.field public static final enum c:Larz;

.field public static final enum d:Larz;

.field public static final enum e:Larz;

.field public static final enum f:Larz;

.field public static final synthetic g:[Larz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Larz;

    const-string v1, "CHAT_LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Larz;->a:Larz;

    new-instance v1, Larz;

    const-string v2, "CHAT_ROOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Larz;->b:Larz;

    new-instance v2, Larz;

    const-string v3, "FOLLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Larz;->c:Larz;

    new-instance v3, Larz;

    const-string v4, "FOLLOW_FEED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Larz;->d:Larz;

    new-instance v4, Larz;

    const-string v5, "APP_LAUNCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Larz;->e:Larz;

    new-instance v5, Larz;

    const-string v6, "FIRST_LAUNCH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Larz;->f:Larz;

    filled-new-array/range {v0 .. v5}, [Larz;

    move-result-object v0

    sput-object v0, Larz;->g:[Larz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Le1z;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Le1z;-><init>(I)V

    sput-object v0, Larz;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Larz;
    .locals 1

    const-class v0, Larz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Larz;

    return-object p0
.end method

.method public static values()[Larz;
    .locals 1

    sget-object v0, Larz;->g:[Larz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Larz;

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
