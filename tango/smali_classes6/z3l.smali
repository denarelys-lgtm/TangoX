.class public final enum Lz3l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lz3l;

.field public static final enum b:Lz3l;

.field public static final enum c:Lz3l;

.field public static final enum d:Lz3l;

.field public static final enum e:Lz3l;

.field public static final enum f:Lz3l;

.field public static final enum g:Lz3l;

.field public static final enum h:Lz3l;

.field public static final enum i:Lz3l;

.field public static final enum j:Lz3l;

.field public static final synthetic k:[Lz3l;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lz3l;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3l;->a:Lz3l;

    new-instance v1, Lz3l;

    const-string v2, "RATELIMIT_BY_COUNTRY_EXCEEDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz3l;->b:Lz3l;

    new-instance v2, Lz3l;

    const-string v3, "RATELIMIT_EXCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz3l;->c:Lz3l;

    new-instance v3, Lz3l;

    const-string v4, "UNSUPPORTED_COUNTRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz3l;->d:Lz3l;

    new-instance v4, Lz3l;

    const-string v5, "UNSUPPORTED_PLATFORM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lz3l;->e:Lz3l;

    new-instance v5, Lz3l;

    const-string v6, "ALREADY_RECEIVED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lz3l;->f:Lz3l;

    new-instance v6, Lz3l;

    const-string v7, "DISABLED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lz3l;->g:Lz3l;

    new-instance v7, Lz3l;

    const-string v8, "HAS_PURCHASE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lz3l;->h:Lz3l;

    new-instance v8, Lz3l;

    const-string v9, "ERROR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lz3l;->i:Lz3l;

    new-instance v9, Lz3l;

    const-string v10, "UNKNOWN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lz3l;->j:Lz3l;

    filled-new-array/range {v0 .. v9}, [Lz3l;

    move-result-object v0

    sput-object v0, Lz3l;->k:[Lz3l;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz3l;
    .locals 1

    const-class v0, Lz3l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz3l;

    return-object p0
.end method

.method public static values()[Lz3l;
    .locals 1

    sget-object v0, Lz3l;->k:[Lz3l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz3l;

    return-object v0
.end method
