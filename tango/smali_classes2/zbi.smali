.class public final enum Lzbi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lzbi;

.field public static final enum c:Lzbi;

.field public static final enum d:Lzbi;

.field public static final synthetic e:[Lzbi;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzbi;

    const/4 v1, 0x0

    const-string v2, "console"

    const-string v3, "CONSOLE"

    invoke-direct {v0, v3, v1, v2}, Lzbi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzbi;->b:Lzbi;

    new-instance v1, Lzbi;

    const/4 v2, 0x1

    const-string v3, "code"

    const-string v4, "CODE"

    invoke-direct {v1, v4, v2, v3}, Lzbi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzbi;->c:Lzbi;

    new-instance v2, Lzbi;

    const/4 v3, 0x2

    const-string v4, "fetch"

    const-string v5, "FETCH"

    invoke-direct {v2, v5, v3, v4}, Lzbi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lzbi;->d:Lzbi;

    filled-new-array {v0, v1, v2}, [Lzbi;

    move-result-object v0

    sput-object v0, Lzbi;->e:[Lzbi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzbi;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzbi;
    .locals 1

    const-class v0, Lzbi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzbi;

    return-object p0
.end method

.method public static values()[Lzbi;
    .locals 1

    sget-object v0, Lzbi;->e:[Lzbi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzbi;

    return-object v0
.end method
