.class public final enum Lq7b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp7b;

.field public static final c:Lo7b;

.field public static final enum d:Lq7b;

.field public static final enum e:Lq7b;

.field public static final enum f:Lq7b;

.field public static final enum g:Lq7b;

.field public static final synthetic h:[Lq7b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lq7b;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq7b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq7b;->d:Lq7b;

    new-instance v1, Lq7b;

    const-string v2, "AFTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lq7b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq7b;->e:Lq7b;

    new-instance v2, Lq7b;

    const-string v3, "BEFORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lq7b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq7b;->f:Lq7b;

    new-instance v3, Lq7b;

    const-string v4, "AROUND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lq7b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq7b;->g:Lq7b;

    filled-new-array {v0, v1, v2, v3}, [Lq7b;

    move-result-object v1

    sput-object v1, Lq7b;->h:[Lq7b;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp7b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lp7b;-><init>(I)V

    sput-object v1, Lq7b;->b:Lp7b;

    const-class v1, Lq7b;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lo7b;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lq7b;->c:Lo7b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq7b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq7b;
    .locals 1

    const-class v0, Lq7b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq7b;

    return-object p0
.end method

.method public static values()[Lq7b;
    .locals 1

    sget-object v0, Lq7b;->h:[Lq7b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq7b;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lq7b;->a:I

    return p0
.end method
