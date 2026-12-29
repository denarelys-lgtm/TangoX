.class public final enum Le9i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lp7b;

.field public static final enum c:Le9i;

.field public static final enum d:Le9i;

.field public static final enum e:Le9i;

.field public static final synthetic f:[Le9i;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le9i;

    const-string v1, "FIXED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Le9i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le9i;->c:Le9i;

    new-instance v1, Le9i;

    const-string v2, "NIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Le9i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Le9i;->d:Le9i;

    new-instance v2, Le9i;

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Le9i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Le9i;->e:Le9i;

    filled-new-array {v0, v1, v2}, [Le9i;

    move-result-object v0

    sput-object v0, Le9i;->f:[Le9i;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Le9i;->g:Lrzh;

    new-instance v0, Lp7b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp7b;-><init>(I)V

    sput-object v0, Le9i;->b:Lp7b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Le9i;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le9i;
    .locals 1

    const-class v0, Le9i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le9i;

    return-object p0
.end method

.method public static values()[Le9i;
    .locals 1

    sget-object v0, Le9i;->f:[Le9i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le9i;

    return-object v0
.end method
