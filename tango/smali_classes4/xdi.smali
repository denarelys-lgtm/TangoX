.class public final enum Lxdi;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ldzb;

.field public static final c:Lwdi;

.field public static final enum d:Lxdi;

.field public static final enum e:Lxdi;

.field public static final enum f:Lxdi;

.field public static final enum g:Lxdi;

.field public static final enum h:Lxdi;

.field public static final enum i:Lxdi;

.field public static final synthetic j:[Lxdi;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxdi;

    const-string v1, "EXCHANGE_STATUS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxdi;->d:Lxdi;

    new-instance v1, Lxdi;

    const-string v2, "SUBMITTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxdi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxdi;->e:Lxdi;

    new-instance v2, Lxdi;

    const-string v3, "NOT_SUBMITTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxdi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxdi;->f:Lxdi;

    new-instance v3, Lxdi;

    const-string v4, "DAILY_LIMIT_EXCEEDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lxdi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxdi;->g:Lxdi;

    new-instance v4, Lxdi;

    const-string v5, "NOT_PERMITTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lxdi;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lxdi;->h:Lxdi;

    new-instance v5, Lxdi;

    const-string v6, "INSUFFICIENT_BALANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lxdi;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lxdi;->i:Lxdi;

    filled-new-array/range {v0 .. v5}, [Lxdi;

    move-result-object v1

    sput-object v1, Lxdi;->j:[Lxdi;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ldzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lxdi;->b:Ldzb;

    const-class v1, Lxdi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lwdi;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lxdi;->c:Lwdi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxdi;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxdi;
    .locals 1

    const-class v0, Lxdi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxdi;

    return-object p0
.end method

.method public static values()[Lxdi;
    .locals 1

    sget-object v0, Lxdi;->j:[Lxdi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxdi;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lxdi;->a:I

    return p0
.end method
