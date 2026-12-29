.class public final enum Lxgy;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lu5x;

.field public static final c:Lvgy;

.field public static final enum d:Lxgy;

.field public static final enum e:Lxgy;

.field public static final enum f:Lxgy;

.field public static final enum g:Lxgy;

.field public static final enum h:Lxgy;

.field public static final enum i:Lxgy;

.field public static final enum j:Lxgy;

.field public static final synthetic k:[Lxgy;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lxgy;

    const-string v1, "AUTHORIZED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lxgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgy;->d:Lxgy;

    new-instance v1, Lxgy;

    const-string v2, "CAPTURED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lxgy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxgy;->e:Lxgy;

    new-instance v2, Lxgy;

    const-string v3, "PENDING"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lxgy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxgy;->f:Lxgy;

    new-instance v3, Lxgy;

    const-string v4, "REDIRECT_REQUIRED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lxgy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxgy;->g:Lxgy;

    new-instance v4, Lxgy;

    const-string v5, "INPUT_REQUIRED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lxgy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lxgy;->h:Lxgy;

    new-instance v5, Lxgy;

    const-string v6, "DECLINED"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lxgy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lxgy;->i:Lxgy;

    new-instance v6, Lxgy;

    const-string v7, "ERROR"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lxgy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lxgy;->j:Lxgy;

    filled-new-array/range {v0 .. v6}, [Lxgy;

    move-result-object v0

    sput-object v0, Lxgy;->k:[Lxgy;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lu5x;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    sput-object v0, Lxgy;->b:Lu5x;

    const-class v0, Lxgy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lvgy;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lxgy;->c:Lvgy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxgy;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxgy;
    .locals 1

    const-class v0, Lxgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxgy;

    return-object p0
.end method

.method public static values()[Lxgy;
    .locals 1

    sget-object v0, Lxgy;->k:[Lxgy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxgy;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lxgy;->a:I

    return p0
.end method
