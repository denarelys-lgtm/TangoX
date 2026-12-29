.class public final enum Lqto;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhfb;

.field public static final enum c:Lqto;

.field public static final enum d:Lqto;

.field public static final synthetic e:[Lqto;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqto;

    const-string v1, "INPUT_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqto;->c:Lqto;

    new-instance v1, Lqto;

    const-string v2, "INPUT_TYPE_TEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqto;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqto;->d:Lqto;

    filled-new-array {v0, v1}, [Lqto;

    move-result-object v1

    sput-object v1, Lqto;->e:[Lqto;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhfb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lqto;->b:Lhfb;

    const-class v1, Lqto;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lpto;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqto;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqto;
    .locals 1

    const-class v0, Lqto;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqto;

    return-object p0
.end method

.method public static values()[Lqto;
    .locals 1

    sget-object v0, Lqto;->e:[Lqto;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqto;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lqto;->a:I

    return p0
.end method
