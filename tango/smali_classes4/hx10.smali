.class public final enum Lhx10;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Le4x;

.field public static final c:Lgx10;

.field public static final enum d:Lhx10;

.field public static final enum e:Lhx10;

.field public static final enum f:Lhx10;

.field public static final enum g:Lhx10;

.field public static final enum h:Lhx10;

.field public static final enum i:Lhx10;

.field public static final enum j:Lhx10;

.field public static final enum k:Lhx10;

.field public static final enum l:Lhx10;

.field public static final enum m:Lhx10;

.field public static final synthetic n:[Lhx10;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lhx10;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhx10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhx10;->d:Lhx10;

    new-instance v1, Lhx10;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhx10;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhx10;->e:Lhx10;

    new-instance v2, Lhx10;

    const-string v3, "RATELIMIT_BY_COUNTRY_EXCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhx10;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhx10;->f:Lhx10;

    new-instance v3, Lhx10;

    const-string v4, "RATELIMIT_EXCEEDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lhx10;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lhx10;->g:Lhx10;

    new-instance v4, Lhx10;

    const-string v5, "UNSUPPORTED_COUNTRY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lhx10;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lhx10;->h:Lhx10;

    new-instance v5, Lhx10;

    const-string v6, "UNSUPPORTED_PLATFORM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lhx10;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lhx10;->i:Lhx10;

    new-instance v6, Lhx10;

    const-string v7, "ALREADY_RECEIVED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lhx10;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lhx10;->j:Lhx10;

    new-instance v7, Lhx10;

    const-string v8, "DISABLED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lhx10;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lhx10;->k:Lhx10;

    new-instance v8, Lhx10;

    const-string v9, "HAS_PURCHASE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lhx10;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lhx10;->l:Lhx10;

    new-instance v9, Lhx10;

    const-string v10, "ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lhx10;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lhx10;->m:Lhx10;

    filled-new-array/range {v0 .. v9}, [Lhx10;

    move-result-object v1

    sput-object v1, Lhx10;->n:[Lhx10;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Le4x;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Le4x;-><init>(I)V

    sput-object v1, Lhx10;->b:Le4x;

    const-class v1, Lhx10;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lgx10;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lhx10;->c:Lgx10;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhx10;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhx10;
    .locals 1

    const-class v0, Lhx10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhx10;

    return-object p0
.end method

.method public static values()[Lhx10;
    .locals 1

    sget-object v0, Lhx10;->n:[Lhx10;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhx10;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lhx10;->a:I

    return p0
.end method
