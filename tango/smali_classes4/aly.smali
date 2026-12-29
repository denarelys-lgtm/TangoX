.class public final enum Laly;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Llbx;

.field public static final c:Lzky;

.field public static final enum d:Laly;

.field public static final enum e:Laly;

.field public static final synthetic f:[Laly;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laly;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laly;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laly;->d:Laly;

    new-instance v1, Laly;

    const-string v2, "GROUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laly;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laly;->e:Laly;

    filled-new-array {v0, v1}, [Laly;

    move-result-object v1

    sput-object v1, Laly;->f:[Laly;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Llbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Laly;->b:Llbx;

    const-class v1, Laly;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lzky;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Laly;->c:Lzky;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laly;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laly;
    .locals 1

    const-class v0, Laly;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laly;

    return-object p0
.end method

.method public static values()[Laly;
    .locals 1

    sget-object v0, Laly;->f:[Laly;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laly;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Laly;->a:I

    return p0
.end method
