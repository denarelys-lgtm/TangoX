.class public final enum Ldn40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lfdx;

.field public static final c:Lhl40;

.field public static final enum d:Ldn40;

.field public static final enum e:Ldn40;

.field public static final enum f:Ldn40;

.field public static final enum g:Ldn40;

.field public static final enum h:Ldn40;

.field public static final enum i:Ldn40;

.field public static final enum j:Ldn40;

.field public static final enum k:Ldn40;

.field public static final synthetic l:[Ldn40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldn40;

    const-string v1, "FAILED_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldn40;->d:Ldn40;

    new-instance v1, Ldn40;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldn40;->e:Ldn40;

    new-instance v2, Ldn40;

    const-string v3, "FAILED_UNAUTHORIZED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldn40;->f:Ldn40;

    new-instance v3, Ldn40;

    const-string v4, "FAILED_MODERATION_BLOCK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldn40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldn40;->g:Ldn40;

    new-instance v4, Ldn40;

    const-string v5, "FAILED_ALREADY_TAKEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ldn40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldn40;->h:Ldn40;

    new-instance v5, Ldn40;

    const-string v6, "FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ldn40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldn40;->i:Ldn40;

    new-instance v6, Ldn40;

    const-string v7, "FAILED_SYSTEM_WORD_BLOCK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ldn40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ldn40;->j:Ldn40;

    new-instance v7, Ldn40;

    const-string v8, "FAILED_FREQUENCY_LIMIT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Ldn40;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ldn40;->k:Ldn40;

    filled-new-array/range {v0 .. v7}, [Ldn40;

    move-result-object v1

    sput-object v1, Ldn40;->l:[Ldn40;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lfdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ldn40;->b:Lfdx;

    const-class v1, Ldn40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lhl40;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ldn40;->c:Lhl40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldn40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldn40;
    .locals 1

    const-class v0, Ldn40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldn40;

    return-object p0
.end method

.method public static values()[Ldn40;
    .locals 1

    sget-object v0, Ldn40;->l:[Ldn40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldn40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ldn40;->a:I

    return p0
.end method
