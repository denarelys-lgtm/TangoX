.class public final enum Lat20;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lodx;

.field public static final c:Lws20;

.field public static final enum d:Lat20;

.field public static final enum e:Lat20;

.field public static final enum f:Lat20;

.field public static final synthetic g:[Lat20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lat20;

    const-string v1, "oauth"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lat20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lat20;->d:Lat20;

    new-instance v1, Lat20;

    const-string v2, "password"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lat20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lat20;->e:Lat20;

    new-instance v2, Lat20;

    const-string v3, "unknown"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lat20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lat20;->f:Lat20;

    filled-new-array {v0, v1, v2}, [Lat20;

    move-result-object v0

    sput-object v0, Lat20;->g:[Lat20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lat20;->b:Lodx;

    const-class v0, Lat20;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lws20;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lat20;->c:Lws20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lat20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lat20;
    .locals 1

    const-class v0, Lat20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lat20;

    return-object p0
.end method

.method public static values()[Lat20;
    .locals 1

    sget-object v0, Lat20;->g:[Lat20;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lat20;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lat20;->a:I

    return p0
.end method
