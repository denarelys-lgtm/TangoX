.class public final enum Lvdk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ln8b;

.field public static final enum c:Lvdk;

.field public static final enum d:Lvdk;

.field public static final enum e:Lvdk;

.field public static final enum f:Lvdk;

.field public static final synthetic g:[Lvdk;

.field public static final synthetic h:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvdk;

    const-string v1, "UNKNOWN_FILTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvdk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvdk;->c:Lvdk;

    new-instance v1, Lvdk;

    const-string v2, "NEW_FOLLOWERS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvdk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvdk;->d:Lvdk;

    new-instance v2, Lvdk;

    const-string v3, "ALL_GIFTERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvdk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvdk;->e:Lvdk;

    new-instance v3, Lvdk;

    const-string v4, "ONLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvdk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvdk;->f:Lvdk;

    filled-new-array {v0, v1, v2, v3}, [Lvdk;

    move-result-object v0

    sput-object v0, Lvdk;->g:[Lvdk;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvdk;->h:Lrzh;

    new-instance v0, Ln8b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvdk;->b:Ln8b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvdk;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvdk;
    .locals 1

    const-class v0, Lvdk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvdk;

    return-object p0
.end method

.method public static values()[Lvdk;
    .locals 1

    sget-object v0, Lvdk;->g:[Lvdk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvdk;

    return-object v0
.end method
