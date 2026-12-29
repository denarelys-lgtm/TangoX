.class public final enum Lnn40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln5x;

.field public static final c:Lrl40;

.field public static final enum d:Lnn40;

.field public static final enum e:Lnn40;

.field public static final enum f:Lnn40;

.field public static final enum g:Lnn40;

.field public static final enum h:Lnn40;

.field public static final enum i:Lnn40;

.field public static final synthetic j:[Lnn40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnn40;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnn40;->d:Lnn40;

    new-instance v1, Lnn40;

    const-string v2, "SERVER_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnn40;->e:Lnn40;

    new-instance v2, Lnn40;

    const-string v3, "NOT_AVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnn40;->f:Lnn40;

    new-instance v3, Lnn40;

    const-string v4, "NOT_CLAIMABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnn40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnn40;->g:Lnn40;

    new-instance v4, Lnn40;

    const-string v5, "ALREADY_CLAIMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnn40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnn40;->h:Lnn40;

    new-instance v5, Lnn40;

    const-string v6, "CAP_REACHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnn40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnn40;->i:Lnn40;

    filled-new-array/range {v0 .. v5}, [Lnn40;

    move-result-object v1

    sput-object v1, Lnn40;->j:[Lnn40;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lnn40;->b:Ln5x;

    const-class v1, Lnn40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lrl40;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lnn40;->c:Lrl40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnn40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnn40;
    .locals 1

    const-class v0, Lnn40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnn40;

    return-object p0
.end method

.method public static values()[Lnn40;
    .locals 1

    sget-object v0, Lnn40;->j:[Lnn40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnn40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lnn40;->a:I

    return p0
.end method
