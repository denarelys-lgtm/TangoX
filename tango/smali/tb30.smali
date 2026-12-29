.class public final enum Ltb30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltb30;

.field public static final enum b:Ltb30;

.field public static final enum c:Ltb30;

.field public static final enum d:Ltb30;

.field public static final enum e:Ltb30;

.field public static final enum f:Ltb30;

.field public static final enum g:Ltb30;

.field public static final enum h:Ltb30;

.field public static final enum i:Ltb30;

.field public static final synthetic j:[Ltb30;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ltb30;

    const-string v1, "CONFIGURING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltb30;->a:Ltb30;

    new-instance v1, Ltb30;

    const-string v2, "PENDING_RECORDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltb30;->b:Ltb30;

    new-instance v2, Ltb30;

    const-string v3, "PENDING_PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltb30;->c:Ltb30;

    new-instance v3, Ltb30;

    const-string v4, "IDLING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltb30;->d:Ltb30;

    new-instance v4, Ltb30;

    const-string v5, "RECORDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltb30;->e:Ltb30;

    new-instance v5, Ltb30;

    const-string v6, "PAUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltb30;->f:Ltb30;

    new-instance v6, Ltb30;

    const-string v7, "STOPPING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltb30;->g:Ltb30;

    new-instance v7, Ltb30;

    const-string v8, "RESETTING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ltb30;->h:Ltb30;

    new-instance v8, Ltb30;

    const-string v9, "ERROR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ltb30;->i:Ltb30;

    filled-new-array/range {v0 .. v8}, [Ltb30;

    move-result-object v0

    sput-object v0, Ltb30;->j:[Ltb30;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltb30;
    .locals 1

    const-class v0, Ltb30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltb30;

    return-object p0
.end method

.method public static values()[Ltb30;
    .locals 1

    sget-object v0, Ltb30;->j:[Ltb30;

    invoke-virtual {v0}, [Ltb30;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltb30;

    return-object v0
.end method
