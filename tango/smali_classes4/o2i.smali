.class public final enum Lo2i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Le3b;

.field public static final c:Lk2i;

.field public static final enum d:Lo2i;

.field public static final enum e:Lo2i;

.field public static final enum f:Lo2i;

.field public static final enum g:Lo2i;

.field public static final enum h:Lo2i;

.field public static final enum i:Lo2i;

.field public static final enum j:Lo2i;

.field public static final synthetic k:[Lo2i;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lo2i;

    const-string v1, "ERROR_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lo2i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lo2i;->d:Lo2i;

    new-instance v1, Lo2i;

    const-string v2, "GENERAL_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lo2i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lo2i;->e:Lo2i;

    new-instance v2, Lo2i;

    const-string v3, "BAD_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lo2i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lo2i;->f:Lo2i;

    new-instance v3, Lo2i;

    const-string v4, "COMMUNICATION_PROBLEM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lo2i;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lo2i;->g:Lo2i;

    new-instance v4, Lo2i;

    const-string v5, "PURCHASE_LIMIT_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lo2i;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lo2i;->h:Lo2i;

    new-instance v5, Lo2i;

    const-string v6, "TOKEN_EXPIRED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lo2i;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lo2i;->i:Lo2i;

    new-instance v6, Lo2i;

    const-string v7, "VALIDATION_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lo2i;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lo2i;->j:Lo2i;

    filled-new-array/range {v0 .. v6}, [Lo2i;

    move-result-object v1

    sput-object v1, Lo2i;->k:[Lo2i;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Le3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lo2i;->b:Le3b;

    const-class v1, Lo2i;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lk2i;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lo2i;->c:Lk2i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo2i;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo2i;
    .locals 1

    const-class v0, Lo2i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo2i;

    return-object p0
.end method

.method public static values()[Lo2i;
    .locals 1

    sget-object v0, Lo2i;->k:[Lo2i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo2i;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lo2i;->a:I

    return p0
.end method
