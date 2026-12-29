.class public final enum Lvr9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lwo6;

.field public static final c:Lsr9;

.field public static final enum d:Lvr9;

.field public static final enum e:Lvr9;

.field public static final enum f:Lvr9;

.field public static final synthetic g:[Lvr9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvr9;

    const-string v1, "VISIBILITY_FREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvr9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvr9;->d:Lvr9;

    new-instance v1, Lvr9;

    const-string v2, "VISIBILITY_SUBSCRIPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvr9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvr9;->e:Lvr9;

    new-instance v2, Lvr9;

    const-string v3, "VISIBILITY_PAID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvr9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvr9;->f:Lvr9;

    filled-new-array {v0, v1, v2}, [Lvr9;

    move-result-object v1

    sput-object v1, Lvr9;->g:[Lvr9;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lwo6;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lwo6;-><init>(I)V

    sput-object v1, Lvr9;->b:Lwo6;

    const-class v1, Lvr9;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lsr9;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lvr9;->c:Lsr9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvr9;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvr9;
    .locals 1

    const-class v0, Lvr9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvr9;

    return-object p0
.end method

.method public static values()[Lvr9;
    .locals 1

    sget-object v0, Lvr9;->g:[Lvr9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvr9;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lvr9;->a:I

    return p0
.end method
