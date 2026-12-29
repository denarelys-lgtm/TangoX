.class public final enum Lye30;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln5x;

.field public static final c:Lxe30;

.field public static final enum d:Lye30;

.field public static final enum e:Lye30;

.field public static final enum f:Lye30;

.field public static final enum g:Lye30;

.field public static final synthetic h:[Lye30;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lye30;

    const-string v1, "REDEEM_CREATE_RESPONSE_CODE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lye30;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lye30;->d:Lye30;

    new-instance v1, Lye30;

    const-string v2, "REDEEM_OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lye30;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lye30;->e:Lye30;

    new-instance v2, Lye30;

    const-string v3, "REDEEM_FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lye30;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lye30;->f:Lye30;

    new-instance v3, Lye30;

    const-string v4, "REDEEM_FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lye30;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lye30;->g:Lye30;

    filled-new-array {v0, v1, v2, v3}, [Lye30;

    move-result-object v1

    sput-object v1, Lye30;->h:[Lye30;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lye30;->b:Ln5x;

    const-class v1, Lye30;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lxe30;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lye30;->c:Lxe30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lye30;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lye30;
    .locals 1

    const-class v0, Lye30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lye30;

    return-object p0
.end method

.method public static values()[Lye30;
    .locals 1

    sget-object v0, Lye30;->h:[Lye30;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lye30;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lye30;->a:I

    return p0
.end method
