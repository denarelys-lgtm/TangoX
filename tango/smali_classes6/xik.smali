.class public final enum Lxik;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxik;

.field public static final enum c:Lxik;

.field public static final enum d:Lxik;

.field public static final enum e:Lxik;

.field public static final synthetic f:[Lxik;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxik;

    const-string v1, "Followed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxik;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxik;->b:Lxik;

    new-instance v1, Lxik;

    const-string v2, "PendingFollow"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxik;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxik;->c:Lxik;

    new-instance v2, Lxik;

    const-string v3, "PendingUnfollow"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxik;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxik;->d:Lxik;

    new-instance v3, Lxik;

    const-string v4, "Unknown"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lxik;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxik;->e:Lxik;

    filled-new-array {v0, v1, v2, v3}, [Lxik;

    move-result-object v0

    sput-object v0, Lxik;->f:[Lxik;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxik;->g:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxik;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxik;
    .locals 1

    const-class v0, Lxik;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxik;

    return-object p0
.end method

.method public static values()[Lxik;
    .locals 1

    sget-object v0, Lxik;->f:[Lxik;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxik;

    return-object v0
.end method
