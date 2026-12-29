.class public final enum Lxyf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lugc0;

.field public static final enum b:Lxyf0;

.field public static final enum c:Lxyf0;

.field public static final synthetic d:[Lxyf0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxyf0;

    const-string v1, "CLOCKWISE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxyf0;->b:Lxyf0;

    new-instance v1, Lxyf0;

    const-string v2, "COUNTER_CLOCKWISE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxyf0;->c:Lxyf0;

    filled-new-array {v0, v1}, [Lxyf0;

    move-result-object v0

    sput-object v0, Lxyf0;->d:[Lxyf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lugc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxyf0;->a:Lugc0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxyf0;
    .locals 1

    const-class v0, Lxyf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxyf0;

    return-object p0
.end method

.method public static values()[Lxyf0;
    .locals 1

    sget-object v0, Lxyf0;->d:[Lxyf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxyf0;

    return-object v0
.end method
