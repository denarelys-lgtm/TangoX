.class public final enum Ll220;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcbx;

.field public static final c:Lk220;

.field public static final enum d:Ll220;

.field public static final enum e:Ll220;

.field public static final enum f:Ll220;

.field public static final enum g:Ll220;

.field public static final synthetic h:[Ll220;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll220;

    const-string v1, "PROVIDER_STATUS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll220;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll220;->d:Ll220;

    new-instance v1, Ll220;

    const-string v2, "ACCOUNT_VERIFICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ll220;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll220;->e:Ll220;

    new-instance v2, Ll220;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ll220;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ll220;->f:Ll220;

    new-instance v3, Ll220;

    const-string v4, "NOT_CONNECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ll220;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ll220;->g:Ll220;

    filled-new-array {v0, v1, v2, v3}, [Ll220;

    move-result-object v1

    sput-object v1, Ll220;->h:[Ll220;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lcbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ll220;->b:Lcbx;

    const-class v1, Ll220;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lk220;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ll220;->c:Lk220;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll220;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll220;
    .locals 1

    const-class v0, Ll220;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll220;

    return-object p0
.end method

.method public static values()[Ll220;
    .locals 1

    sget-object v0, Ll220;->h:[Ll220;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll220;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ll220;->a:I

    return p0
.end method
