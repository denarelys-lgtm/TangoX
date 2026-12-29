.class public final enum Lzoq;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhlb;

.field public static final c:Lyoq;

.field public static final enum d:Lzoq;

.field public static final enum e:Lzoq;

.field public static final enum f:Lzoq;

.field public static final enum g:Lzoq;

.field public static final synthetic h:[Lzoq;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzoq;

    const-string v1, "AUTO_CASHIER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzoq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzoq;->d:Lzoq;

    new-instance v1, Lzoq;

    const-string v2, "REFILL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzoq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzoq;->e:Lzoq;

    new-instance v2, Lzoq;

    const-string v3, "LANDING_PAGE_LIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzoq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzoq;->f:Lzoq;

    new-instance v3, Lzoq;

    const-string v4, "LANDING_PAGE_DARK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzoq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzoq;->g:Lzoq;

    filled-new-array {v0, v1, v2, v3}, [Lzoq;

    move-result-object v1

    sput-object v1, Lzoq;->h:[Lzoq;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhlb;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lhlb;-><init>(I)V

    sput-object v1, Lzoq;->b:Lhlb;

    const-class v1, Lzoq;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lyoq;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lzoq;->c:Lyoq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzoq;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzoq;
    .locals 1

    const-class v0, Lzoq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzoq;

    return-object p0
.end method

.method public static values()[Lzoq;
    .locals 1

    sget-object v0, Lzoq;->h:[Lzoq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzoq;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lzoq;->a:I

    return p0
.end method
