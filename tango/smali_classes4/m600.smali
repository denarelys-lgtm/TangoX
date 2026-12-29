.class public final enum Lm600;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lfdx;

.field public static final c:Ll600;

.field public static final enum d:Lm600;

.field public static final enum e:Lm600;

.field public static final synthetic f:[Lm600;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm600;

    const-string v1, "PRODUCT_DURATION_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lm600;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm600;->d:Lm600;

    new-instance v1, Lm600;

    const-string v2, "DAYS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lm600;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lm600;->e:Lm600;

    filled-new-array {v0, v1}, [Lm600;

    move-result-object v1

    sput-object v1, Lm600;->f:[Lm600;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lfdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lm600;->b:Lfdx;

    const-class v1, Lm600;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Ll600;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lm600;->c:Ll600;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lm600;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm600;
    .locals 1

    const-class v0, Lm600;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm600;

    return-object p0
.end method

.method public static values()[Lm600;
    .locals 1

    sget-object v0, Lm600;->f:[Lm600;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm600;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lm600;->a:I

    return p0
.end method
