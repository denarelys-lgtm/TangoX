.class public final enum Lwsa;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwsa;

.field public static final enum b:Lwsa;

.field public static final synthetic c:[Lwsa;

.field public static final synthetic d:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwsa;

    const-string v1, "DOLLAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwsa;->a:Lwsa;

    new-instance v1, Lwsa;

    const-string v2, "DIAMOND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwsa;->b:Lwsa;

    filled-new-array {v0, v1}, [Lwsa;

    move-result-object v0

    sput-object v0, Lwsa;->c:[Lwsa;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwsa;->d:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwsa;
    .locals 1

    const-class v0, Lwsa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwsa;

    return-object p0
.end method

.method public static values()[Lwsa;
    .locals 1

    sget-object v0, Lwsa;->c:[Lwsa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwsa;

    return-object v0
.end method
