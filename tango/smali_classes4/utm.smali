.class public final enum Lutm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Le3b;

.field public static final c:Lttm;

.field public static final enum d:Lutm;

.field public static final enum e:Lutm;

.field public static final enum f:Lutm;

.field public static final synthetic g:[Lutm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lutm;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lutm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lutm;->d:Lutm;

    new-instance v1, Lutm;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lutm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lutm;->e:Lutm;

    new-instance v2, Lutm;

    const-string v3, "GENERAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lutm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lutm;->f:Lutm;

    filled-new-array {v0, v1, v2}, [Lutm;

    move-result-object v1

    sput-object v1, Lutm;->g:[Lutm;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Le3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lutm;->b:Le3b;

    const-class v1, Lutm;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lttm;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lutm;->c:Lttm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lutm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lutm;
    .locals 1

    const-class v0, Lutm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lutm;

    return-object p0
.end method

.method public static values()[Lutm;
    .locals 1

    sget-object v0, Lutm;->g:[Lutm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lutm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lutm;->a:I

    return p0
.end method
