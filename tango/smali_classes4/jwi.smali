.class public final enum Ljwi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljwi;

.field public static final enum c:Ljwi;

.field public static final enum d:Ljwi;

.field public static final enum e:Ljwi;

.field public static final synthetic f:[Ljwi;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljwi;

    const-string v1, "Member"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljwi;->b:Ljwi;

    new-instance v1, Ljwi;

    const-string v2, "Admin"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ljwi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljwi;->c:Ljwi;

    new-instance v2, Ljwi;

    const-string v3, "Unknown"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ljwi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljwi;->d:Ljwi;

    new-instance v3, Ljwi;

    const-string v4, "Owner"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Ljwi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljwi;->e:Ljwi;

    filled-new-array {v0, v1, v2, v3}, [Ljwi;

    move-result-object v0

    sput-object v0, Ljwi;->f:[Ljwi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljwi;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljwi;
    .locals 1

    const-class v0, Ljwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljwi;

    return-object p0
.end method

.method public static values()[Ljwi;
    .locals 1

    sget-object v0, Ljwi;->f:[Ljwi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljwi;

    return-object v0
.end method
