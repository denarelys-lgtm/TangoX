.class public final enum Lkzh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkzh;

.field public static final enum c:Lkzh;

.field public static final enum d:Lkzh;

.field public static final enum e:Lkzh;

.field public static final enum f:Lkzh;

.field public static final synthetic g:[Lkzh;

.field public static final synthetic h:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkzh;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lkzh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkzh;->b:Lkzh;

    new-instance v1, Lkzh;

    const-string v2, "DEBUG"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v2, v4, v5}, Lkzh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkzh;->c:Lkzh;

    new-instance v2, Lkzh;

    const-string v4, "INFO"

    const/4 v6, 0x4

    invoke-direct {v2, v4, v3, v6}, Lkzh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkzh;->d:Lkzh;

    new-instance v3, Lkzh;

    const-string v4, "WARN"

    const/4 v7, 0x5

    invoke-direct {v3, v4, v5, v7}, Lkzh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkzh;->e:Lkzh;

    new-instance v4, Lkzh;

    const-string v5, "ERROR"

    const/4 v7, 0x6

    invoke-direct {v4, v5, v6, v7}, Lkzh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lkzh;->f:Lkzh;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkzh;

    move-result-object v0

    sput-object v0, Lkzh;->g:[Lkzh;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkzh;->h:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkzh;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkzh;
    .locals 1

    const-class v0, Lkzh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkzh;

    return-object p0
.end method

.method public static values()[Lkzh;
    .locals 1

    sget-object v0, Lkzh;->g:[Lkzh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkzh;

    return-object v0
.end method
