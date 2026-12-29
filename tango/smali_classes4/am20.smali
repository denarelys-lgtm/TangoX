.class public final enum Lam20;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lqcx;

.field public static final c:Lzl20;

.field public static final enum d:Lam20;

.field public static final enum e:Lam20;

.field public static final enum f:Lam20;

.field public static final enum g:Lam20;

.field public static final enum h:Lam20;

.field public static final synthetic i:[Lam20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lam20;

    const-string v1, "DAILY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lam20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lam20;->d:Lam20;

    new-instance v1, Lam20;

    const-string v2, "TROPHY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lam20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lam20;->e:Lam20;

    new-instance v2, Lam20;

    const-string v3, "LUCKY_TICKETS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lam20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lam20;->f:Lam20;

    new-instance v3, Lam20;

    const-string v4, "DAILY_V3"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lam20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lam20;->g:Lam20;

    new-instance v4, Lam20;

    const-string v5, "DAILY_SPINS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lam20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lam20;->h:Lam20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lam20;

    move-result-object v1

    sput-object v1, Lam20;->i:[Lam20;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lqcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lam20;->b:Lqcx;

    const-class v1, Lam20;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lzl20;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lam20;->c:Lzl20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lam20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lam20;
    .locals 1

    const-class v0, Lam20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lam20;

    return-object p0
.end method

.method public static values()[Lam20;
    .locals 1

    sget-object v0, Lam20;->i:[Lam20;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lam20;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lam20;->a:I

    return p0
.end method
