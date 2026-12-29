.class public final enum Lmwr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmwr;

.field public static final enum b:Lmwr;

.field public static final enum c:Lmwr;

.field public static final enum d:Lmwr;

.field public static final enum e:Lmwr;

.field public static final enum f:Lmwr;

.field public static final synthetic g:[Lmwr;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmwr;

    const-string v1, "BC_MENTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmwr;->a:Lmwr;

    new-instance v1, Lmwr;

    const-string v2, "AI_COACH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmwr;->b:Lmwr;

    new-instance v2, Lmwr;

    const-string v3, "CREATOR_STORE_BONUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmwr;->c:Lmwr;

    new-instance v3, Lmwr;

    const-string v4, "PLAYER_BONUS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmwr;->d:Lmwr;

    new-instance v4, Lmwr;

    const-string v5, "CONTENT_PACK_PURCHASE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmwr;->e:Lmwr;

    new-instance v5, Lmwr;

    const-string v6, "SLOT_WIN_CREDIT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmwr;->f:Lmwr;

    filled-new-array/range {v0 .. v5}, [Lmwr;

    move-result-object v0

    sput-object v0, Lmwr;->g:[Lmwr;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmwr;
    .locals 1

    const-class v0, Lmwr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmwr;

    return-object p0
.end method

.method public static values()[Lmwr;
    .locals 1

    sget-object v0, Lmwr;->g:[Lmwr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmwr;

    return-object v0
.end method
