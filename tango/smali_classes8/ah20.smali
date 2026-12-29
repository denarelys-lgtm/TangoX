.class public final enum Lah20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lah20;

.field public static final enum b:Lah20;

.field public static final enum c:Lah20;

.field public static final enum d:Lah20;

.field public static final enum e:Lah20;

.field public static final enum f:Lah20;

.field public static final enum g:Lah20;

.field public static final enum h:Lah20;

.field public static final enum i:Lah20;

.field public static final synthetic j:[Lah20;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lah20;

    const-string v1, "ACME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lah20;->a:Lah20;

    new-instance v1, Lah20;

    const-string v2, "OTHER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lah20;->b:Lah20;

    new-instance v2, Lah20;

    const-string v3, "ALERT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lah20;->c:Lah20;

    new-instance v3, Lah20;

    const-string v4, "CALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lah20;->d:Lah20;

    new-instance v4, Lah20;

    const-string v5, "IN_APP_INFO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lah20;->e:Lah20;

    new-instance v5, Lah20;

    const-string v6, "PING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lah20;->f:Lah20;

    new-instance v6, Lah20;

    const-string v7, "DISCONNECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lah20;->g:Lah20;

    new-instance v7, Lah20;

    const-string v8, "CALL_CANCEL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lah20;->h:Lah20;

    new-instance v8, Lah20;

    const-string v9, "RTC_CALL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lah20;->i:Lah20;

    filled-new-array/range {v0 .. v8}, [Lah20;

    move-result-object v0

    sput-object v0, Lah20;->j:[Lah20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah20;
    .locals 1

    const-class v0, Lah20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lah20;

    return-object p0
.end method

.method public static values()[Lah20;
    .locals 1

    sget-object v0, Lah20;->j:[Lah20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lah20;

    return-object v0
.end method
