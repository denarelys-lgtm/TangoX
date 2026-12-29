.class public final enum Lvep;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln5b;

.field public static final c:Luep;

.field public static final enum d:Lvep;

.field public static final enum e:Lvep;

.field public static final enum f:Lvep;

.field public static final enum g:Lvep;

.field public static final enum h:Lvep;

.field public static final enum i:Lvep;

.field public static final enum j:Lvep;

.field public static final enum k:Lvep;

.field public static final synthetic l:[Lvep;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lvep;

    const-string v1, "BAD_REQUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvep;->d:Lvep;

    new-instance v1, Lvep;

    const-string v2, "SWITCHED_OFF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvep;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvep;->e:Lvep;

    new-instance v2, Lvep;

    const-string v3, "NEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvep;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvep;->f:Lvep;

    new-instance v3, Lvep;

    const-string v4, "PASSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvep;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvep;->g:Lvep;

    new-instance v4, Lvep;

    const-string v5, "PENDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lvep;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvep;->h:Lvep;

    new-instance v5, Lvep;

    const-string v6, "DAILY_LIMIT_EXCEEDED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lvep;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lvep;->i:Lvep;

    new-instance v6, Lvep;

    const-string v7, "TOTAL_LIMIT_EXCEEDED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lvep;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lvep;->j:Lvep;

    new-instance v7, Lvep;

    const-string v8, "PROCESSING_ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lvep;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lvep;->k:Lvep;

    filled-new-array/range {v0 .. v7}, [Lvep;

    move-result-object v1

    sput-object v1, Lvep;->l:[Lvep;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lvep;->b:Ln5b;

    const-class v1, Lvep;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Luep;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lvep;->c:Luep;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvep;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvep;
    .locals 1

    const-class v0, Lvep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvep;

    return-object p0
.end method

.method public static values()[Lvep;
    .locals 1

    sget-object v0, Lvep;->l:[Lvep;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvep;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lvep;->a:I

    return p0
.end method
