.class public final enum Lfrm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ld5c;

.field public static final c:Lerm;

.field public static final enum d:Lfrm;

.field public static final enum e:Lfrm;

.field public static final enum f:Lfrm;

.field public static final synthetic g:[Lfrm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfrm;

    const-string v1, "GIFT_ORIGIN_PREMIUM_MESSAGE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfrm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfrm;->d:Lfrm;

    new-instance v1, Lfrm;

    const-string v2, "GIFT_ORIGIN_AI_GIFT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lfrm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfrm;->e:Lfrm;

    new-instance v2, Lfrm;

    const-string v3, "GIFT_ORIGIN_CONTENT_PACK"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lfrm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfrm;->f:Lfrm;

    filled-new-array {v0, v1, v2}, [Lfrm;

    move-result-object v0

    sput-object v0, Lfrm;->g:[Lfrm;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfrm;->b:Ld5c;

    const-class v0, Lfrm;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lerm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lfrm;->c:Lerm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfrm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfrm;
    .locals 1

    const-class v0, Lfrm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfrm;

    return-object p0
.end method

.method public static values()[Lfrm;
    .locals 1

    sget-object v0, Lfrm;->g:[Lfrm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfrm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lfrm;->a:I

    return p0
.end method
