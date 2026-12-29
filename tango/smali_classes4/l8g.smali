.class public final enum Ll8g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lf0c;

.field public static final c:Lk8g;

.field public static final enum d:Ll8g;

.field public static final enum e:Ll8g;

.field public static final enum f:Ll8g;

.field public static final enum g:Ll8g;

.field public static final synthetic h:[Ll8g;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll8g;

    const-string v1, "DELETE_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll8g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll8g;->d:Ll8g;

    new-instance v1, Ll8g;

    const-string v2, "DELETE_SERVER_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ll8g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll8g;->e:Ll8g;

    new-instance v2, Ll8g;

    const-string v3, "DELETE_INVALID_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ll8g;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ll8g;->f:Ll8g;

    new-instance v3, Ll8g;

    const-string v4, "DELETE_FORBIDDEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ll8g;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ll8g;->g:Ll8g;

    filled-new-array {v0, v1, v2, v3}, [Ll8g;

    move-result-object v1

    sput-object v1, Ll8g;->h:[Ll8g;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lf0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ll8g;->b:Lf0c;

    const-class v1, Ll8g;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lk8g;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ll8g;->c:Lk8g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll8g;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll8g;
    .locals 1

    const-class v0, Ll8g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll8g;

    return-object p0
.end method

.method public static values()[Ll8g;
    .locals 1

    sget-object v0, Ll8g;->h:[Ll8g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll8g;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ll8g;->a:I

    return p0
.end method
