.class public final enum Lbw20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbw20;

.field public static final enum b:Lbw20;

.field public static final enum c:Lbw20;

.field public static final enum d:Lbw20;

.field public static final enum e:Lbw20;

.field public static final enum f:Lbw20;

.field public static final synthetic g:[Lbw20;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbw20;

    const-string v1, "NO_GAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbw20;->a:Lbw20;

    new-instance v1, Lbw20;

    const-string v2, "NOT_PARTICIPANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbw20;->b:Lbw20;

    new-instance v2, Lbw20;

    const-string v3, "NOT_ACTIVE_PARTICIPANT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbw20;->c:Lbw20;

    new-instance v3, Lbw20;

    const-string v4, "IS_PLAYING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbw20;->d:Lbw20;

    new-instance v4, Lbw20;

    const-string v5, "IS_ONE_OF_LEADER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbw20;->e:Lbw20;

    new-instance v5, Lbw20;

    const-string v6, "FINISH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbw20;->f:Lbw20;

    filled-new-array/range {v0 .. v5}, [Lbw20;

    move-result-object v0

    sput-object v0, Lbw20;->g:[Lbw20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbw20;
    .locals 1

    const-class v0, Lbw20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbw20;

    return-object p0
.end method

.method public static values()[Lbw20;
    .locals 1

    sget-object v0, Lbw20;->g:[Lbw20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbw20;

    return-object v0
.end method
