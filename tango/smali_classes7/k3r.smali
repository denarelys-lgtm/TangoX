.class public final enum Lk3r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbh30;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk3r;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum c:Lk3r;

.field public static final enum d:Lk3r;

.field public static final synthetic e:[Lk3r;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lk3r;

    const-string v1, "PAYONEER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v1}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lk3r;

    const-string v2, "PAXUM"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v2}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v2, Lk3r;

    const-string v3, "RAPYD"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5, v3}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lk3r;->c:Lk3r;

    new-instance v3, Lk3r;

    const-string v4, "TIPALTI"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6, v4}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lk3r;

    const-string v5, "CHECKOUT"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7, v5}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lk3r;

    const-string v6, "QIWI"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8, v6}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Lk3r;

    const-string v7, "AIRWALLEX"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9, v7}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lk3r;

    const-string v8, "UNLIMIT"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10, v8}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v8, Lk3r;

    const-string v9, "PAYERMAX"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11, v9}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Lk3r;

    const-string v10, "XBO"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12, v10}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Lk3r;

    const-string v11, "PAPARA"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13, v11}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v11, Lk3r;

    const-string v12, "UNKNOWN"

    const/4 v14, -0x1

    invoke-direct {v11, v12, v13, v14, v12}, Lk3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lk3r;->d:Lk3r;

    filled-new-array/range {v0 .. v11}, [Lk3r;

    move-result-object v0

    sput-object v0, Lk3r;->e:[Lk3r;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk3r;->f:Lrzh;

    new-instance v0, Lzzq;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lzzq;-><init>(I)V

    sput-object v0, Lk3r;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lk3r;->a:I

    iput-object p4, p0, Lk3r;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk3r;
    .locals 1

    const-class v0, Lk3r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk3r;

    return-object p0
.end method

.method public static values()[Lk3r;
    .locals 1

    sget-object v0, Lk3r;->e:[Lk3r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk3r;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lk3r;->a:I

    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk3r;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
