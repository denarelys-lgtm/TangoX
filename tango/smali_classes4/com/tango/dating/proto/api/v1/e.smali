.class public final enum Lcom/tango/dating/proto/api/v1/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcom/tango/dating/proto/api/v1/d;

.field public static final c:Lcom/tango/dating/proto/api/v1/c;

.field public static final enum d:Lcom/tango/dating/proto/api/v1/e;

.field public static final enum e:Lcom/tango/dating/proto/api/v1/e;

.field public static final enum f:Lcom/tango/dating/proto/api/v1/e;

.field public static final synthetic g:[Lcom/tango/dating/proto/api/v1/e;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/tango/dating/proto/api/v1/e;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/tango/dating/proto/api/v1/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/tango/dating/proto/api/v1/e;->d:Lcom/tango/dating/proto/api/v1/e;

    new-instance v1, Lcom/tango/dating/proto/api/v1/e;

    const-string v2, "LIKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/tango/dating/proto/api/v1/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/tango/dating/proto/api/v1/e;->e:Lcom/tango/dating/proto/api/v1/e;

    new-instance v2, Lcom/tango/dating/proto/api/v1/e;

    const-string v3, "DISLIKE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/tango/dating/proto/api/v1/e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/tango/dating/proto/api/v1/e;->f:Lcom/tango/dating/proto/api/v1/e;

    filled-new-array {v0, v1, v2}, [Lcom/tango/dating/proto/api/v1/e;

    move-result-object v1

    sput-object v1, Lcom/tango/dating/proto/api/v1/e;->g:[Lcom/tango/dating/proto/api/v1/e;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lcom/tango/dating/proto/api/v1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/tango/dating/proto/api/v1/e;->b:Lcom/tango/dating/proto/api/v1/d;

    const-class v1, Lcom/tango/dating/proto/api/v1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lcom/tango/dating/proto/api/v1/c;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lcom/tango/dating/proto/api/v1/e;->c:Lcom/tango/dating/proto/api/v1/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/tango/dating/proto/api/v1/e;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tango/dating/proto/api/v1/e;
    .locals 1

    const-class v0, Lcom/tango/dating/proto/api/v1/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tango/dating/proto/api/v1/e;

    return-object p0
.end method

.method public static values()[Lcom/tango/dating/proto/api/v1/e;
    .locals 1

    sget-object v0, Lcom/tango/dating/proto/api/v1/e;->g:[Lcom/tango/dating/proto/api/v1/e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tango/dating/proto/api/v1/e;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/tango/dating/proto/api/v1/e;->a:I

    return p0
.end method
