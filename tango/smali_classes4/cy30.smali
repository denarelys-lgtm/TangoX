.class public final enum Lcy30;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lu5x;

.field public static final enum c:Lcy30;

.field public static final enum d:Lcy30;

.field public static final enum e:Lcy30;

.field public static final enum f:Lcy30;

.field public static final enum g:Lcy30;

.field public static final enum h:Lcy30;

.field public static final synthetic i:[Lcy30;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcy30;

    const-string v1, "UNDEFINED_FAILED_REASON"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcy30;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcy30;->c:Lcy30;

    new-instance v1, Lcy30;

    const-string v2, "DEVICE_BANNED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcy30;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcy30;->d:Lcy30;

    new-instance v2, Lcy30;

    const-string v3, "DEVICE_ID_LIMIT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcy30;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcy30;->e:Lcy30;

    new-instance v3, Lcy30;

    const-string v4, "MODERATION"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcy30;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcy30;->f:Lcy30;

    new-instance v4, Lcy30;

    const-string v5, "UNSUPPORTED_CLIENT_VERSION"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcy30;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcy30;->g:Lcy30;

    new-instance v5, Lcy30;

    const-string v6, "BLOCKED_COUNTRY"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcy30;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcy30;->h:Lcy30;

    filled-new-array/range {v0 .. v5}, [Lcy30;

    move-result-object v0

    sput-object v0, Lcy30;->i:[Lcy30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lu5x;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    sput-object v0, Lcy30;->b:Lu5x;

    const-class v0, Lcy30;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lyx30;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcy30;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcy30;
    .locals 1

    const-class v0, Lcy30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcy30;

    return-object p0
.end method

.method public static values()[Lcy30;
    .locals 1

    sget-object v0, Lcy30;->i:[Lcy30;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcy30;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcy30;->a:I

    return p0
.end method
