.class public final enum Lqjq;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqjq;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Lqjq;

.field public static final enum c:Lqjq;

.field public static final enum d:Lqjq;

.field public static final enum e:Lqjq;

.field public static final synthetic f:[Lqjq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqjq;

    const/4 v1, 0x0

    const-string v2, "lobby"

    const-string v3, "LOBBY"

    invoke-direct {v0, v3, v1, v2}, Lqjq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqjq;->b:Lqjq;

    new-instance v1, Lqjq;

    const/4 v2, 0x1

    const-string v3, "settings"

    const-string v4, "SETTINGS"

    invoke-direct {v1, v4, v2, v3}, Lqjq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqjq;->c:Lqjq;

    new-instance v2, Lqjq;

    const/4 v3, 0x2

    const-string v4, "explore"

    const-string v5, "EXPLORE"

    invoke-direct {v2, v5, v3, v4}, Lqjq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lqjq;

    const/4 v4, 0x3

    const-string v5, "dating"

    const-string v6, "DATING"

    invoke-direct {v3, v6, v4, v5}, Lqjq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lqjq;->d:Lqjq;

    new-instance v4, Lqjq;

    const/4 v5, 0x4

    const-string v6, "ai_memory"

    const-string v7, "AI_MEMORY"

    invoke-direct {v4, v7, v5, v6}, Lqjq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lqjq;->e:Lqjq;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqjq;

    move-result-object v0

    sput-object v0, Lqjq;->f:[Lqjq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lf9o;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lf9o;-><init>(I)V

    sput-object v0, Lqjq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqjq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqjq;
    .locals 1

    const-class v0, Lqjq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqjq;

    return-object p0
.end method

.method public static values()[Lqjq;
    .locals 1

    sget-object v0, Lqjq;->f:[Lqjq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqjq;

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
