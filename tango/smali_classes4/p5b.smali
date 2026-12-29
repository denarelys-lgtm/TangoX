.class public final enum Lp5b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln5b;

.field public static final c:Lm5b;

.field public static final enum d:Lp5b;

.field public static final enum e:Lp5b;

.field public static final synthetic f:[Lp5b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp5b;

    const-string v1, "COINS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lp5b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lp5b;->d:Lp5b;

    new-instance v1, Lp5b;

    const-string v2, "PURPLE_COINS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lp5b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lp5b;->e:Lp5b;

    filled-new-array {v0, v1}, [Lp5b;

    move-result-object v1

    sput-object v1, Lp5b;->f:[Lp5b;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lp5b;->b:Ln5b;

    const-class v1, Lp5b;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lm5b;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lp5b;->c:Lm5b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lp5b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp5b;
    .locals 1

    const-class v0, Lp5b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp5b;

    return-object p0
.end method

.method public static values()[Lp5b;
    .locals 1

    sget-object v0, Lp5b;->f:[Lp5b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp5b;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lp5b;->a:I

    return p0
.end method
