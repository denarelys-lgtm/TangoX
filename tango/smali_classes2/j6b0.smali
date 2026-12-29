.class public final enum Lj6b0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lu5x;

.field public static final c:Li6b0;

.field public static final enum d:Lj6b0;

.field public static final enum e:Lj6b0;

.field public static final enum f:Lj6b0;

.field public static final enum g:Lj6b0;

.field public static final enum h:Lj6b0;

.field public static final enum i:Lj6b0;

.field public static final enum j:Lj6b0;

.field public static final enum k:Lj6b0;

.field public static final synthetic l:[Lj6b0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lj6b0;

    const-string v1, "TP_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lj6b0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj6b0;->d:Lj6b0;

    new-instance v1, Lj6b0;

    const-string v2, "TP_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lj6b0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lj6b0;->e:Lj6b0;

    new-instance v2, Lj6b0;

    const-string v3, "TP_DEVICE_TOKEN_MISSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lj6b0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lj6b0;->f:Lj6b0;

    new-instance v3, Lj6b0;

    const-string v4, "TP_PAYLOAD_MISSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lj6b0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lj6b0;->g:Lj6b0;

    new-instance v4, Lj6b0;

    const-string v5, "TP_INVALID_DEVICE_TOKEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lj6b0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lj6b0;->h:Lj6b0;

    new-instance v5, Lj6b0;

    const-string v6, "TP_INVALID_PAYLOAD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lj6b0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lj6b0;->i:Lj6b0;

    new-instance v6, Lj6b0;

    const-string v7, "TP_RETRY_LATER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lj6b0;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lj6b0;->j:Lj6b0;

    new-instance v7, Lj6b0;

    const-string v8, "TP_UNKNOWN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lj6b0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lj6b0;->k:Lj6b0;

    filled-new-array/range {v0 .. v7}, [Lj6b0;

    move-result-object v1

    sput-object v1, Lj6b0;->l:[Lj6b0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lu5x;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lu5x;-><init>(I)V

    sput-object v1, Lj6b0;->b:Lu5x;

    const-class v1, Lj6b0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Li6b0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lj6b0;->c:Li6b0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lj6b0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj6b0;
    .locals 1

    const-class v0, Lj6b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj6b0;

    return-object p0
.end method

.method public static values()[Lj6b0;
    .locals 1

    sget-object v0, Lj6b0;->l:[Lj6b0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj6b0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lj6b0;->a:I

    return p0
.end method
