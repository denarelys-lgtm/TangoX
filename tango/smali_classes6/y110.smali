.class public final enum Ly110;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lz0x;

.field public static final enum c:Ly110;

.field public static final enum d:Ly110;

.field public static final enum e:Ly110;

.field public static final enum f:Ly110;

.field public static final synthetic g:[Ly110;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly110;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ly110;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly110;->c:Ly110;

    new-instance v1, Ly110;

    const-string v2, "FRIENDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ly110;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ly110;->d:Ly110;

    new-instance v2, Ly110;

    const-string v3, "NO_ONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ly110;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ly110;->e:Ly110;

    new-instance v3, Ly110;

    const-string v4, "FOLLOWERS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ly110;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ly110;->f:Ly110;

    filled-new-array {v0, v1, v2, v3}, [Ly110;

    move-result-object v0

    sput-object v0, Ly110;->g:[Ly110;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lz0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly110;->b:Lz0x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ly110;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly110;
    .locals 1

    const-class v0, Ly110;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly110;

    return-object p0
.end method

.method public static values()[Ly110;
    .locals 1

    sget-object v0, Ly110;->g:[Ly110;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly110;

    return-object v0
.end method
