.class public final enum Lvao;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvao;

.field public static final enum c:Lvao;

.field public static final synthetic d:[Lvao;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvao;

    const/4 v1, 0x0

    const-string v2, "finish_setup_screen"

    const-string v3, "FINISH"

    invoke-direct {v0, v3, v1, v2}, Lvao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvao;->b:Lvao;

    new-instance v1, Lvao;

    const/4 v2, 0x1

    const-string v3, "retry_generation"

    const-string v4, "RETRY"

    invoke-direct {v1, v4, v2, v3}, Lvao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvao;->c:Lvao;

    filled-new-array {v0, v1}, [Lvao;

    move-result-object v0

    sput-object v0, Lvao;->d:[Lvao;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvao;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvao;
    .locals 1

    const-class v0, Lvao;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvao;

    return-object p0
.end method

.method public static values()[Lvao;
    .locals 1

    sget-object v0, Lvao;->d:[Lvao;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvao;

    return-object v0
.end method
