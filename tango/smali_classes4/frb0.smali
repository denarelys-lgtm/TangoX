.class public final enum Lfrb0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lu5x;

.field public static final c:Lerb0;

.field public static final enum d:Lfrb0;

.field public static final enum e:Lfrb0;

.field public static final enum f:Lfrb0;

.field public static final enum g:Lfrb0;

.field public static final synthetic h:[Lfrb0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfrb0;

    const-string v1, "TEXT_NONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfrb0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfrb0;->d:Lfrb0;

    new-instance v1, Lfrb0;

    const-string v2, "TEXT_COMPETITION"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lfrb0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfrb0;->e:Lfrb0;

    new-instance v2, Lfrb0;

    const-string v3, "TEXT_MATCH_BLOCK_MINUTE_GIFT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lfrb0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfrb0;->f:Lfrb0;

    new-instance v3, Lfrb0;

    const-string v4, "TEXT_CREATOR_STORE_FILTER"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lfrb0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfrb0;->g:Lfrb0;

    filled-new-array {v0, v1, v2, v3}, [Lfrb0;

    move-result-object v0

    sput-object v0, Lfrb0;->h:[Lfrb0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lu5x;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    sput-object v0, Lfrb0;->b:Lu5x;

    const-class v0, Lfrb0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lerb0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lfrb0;->c:Lerb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfrb0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfrb0;
    .locals 1

    const-class v0, Lfrb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfrb0;

    return-object p0
.end method

.method public static values()[Lfrb0;
    .locals 1

    sget-object v0, Lfrb0;->h:[Lfrb0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfrb0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lfrb0;->a:I

    return p0
.end method
