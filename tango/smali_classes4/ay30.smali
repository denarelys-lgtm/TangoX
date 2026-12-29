.class public final enum Lay30;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq4x;

.field public static final c:Lxx30;

.field public static final enum d:Lay30;

.field public static final enum e:Lay30;

.field public static final enum f:Lay30;

.field public static final enum g:Lay30;

.field public static final enum h:Lay30;

.field public static final enum i:Lay30;

.field public static final synthetic j:[Lay30;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lay30;

    const-string v1, "UNDEFINED_FAILED_REASON"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lay30;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lay30;->d:Lay30;

    new-instance v1, Lay30;

    const-string v2, "DEVICE_BANNED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lay30;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lay30;->e:Lay30;

    new-instance v2, Lay30;

    const-string v3, "DEVICE_ID_LIMIT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lay30;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lay30;->f:Lay30;

    new-instance v3, Lay30;

    const-string v4, "MODERATION"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lay30;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lay30;->g:Lay30;

    new-instance v4, Lay30;

    const-string v5, "UNSUPPORTED_CLIENT_VERSION"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lay30;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lay30;->h:Lay30;

    new-instance v5, Lay30;

    const-string v6, "BLOCKED_COUNTRY"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lay30;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lay30;->i:Lay30;

    filled-new-array/range {v0 .. v5}, [Lay30;

    move-result-object v0

    sput-object v0, Lay30;->j:[Lay30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lq4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lay30;->b:Lq4x;

    const-class v0, Lay30;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lxx30;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lay30;->c:Lxx30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lay30;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lay30;
    .locals 1

    const-class v0, Lay30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lay30;

    return-object p0
.end method

.method public static values()[Lay30;
    .locals 1

    sget-object v0, Lay30;->j:[Lay30;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lay30;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lay30;->a:I

    return p0
.end method
