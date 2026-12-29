.class public final enum Lqtm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lh2b;

.field public static final c:Lptm;

.field public static final enum d:Lqtm;

.field public static final enum e:Lqtm;

.field public static final synthetic f:[Lqtm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqtm;

    const-string v1, "GIFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqtm;->d:Lqtm;

    new-instance v1, Lqtm;

    const-string v2, "COIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqtm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqtm;->e:Lqtm;

    filled-new-array {v0, v1}, [Lqtm;

    move-result-object v1

    sput-object v1, Lqtm;->f:[Lqtm;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lh2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lqtm;->b:Lh2b;

    const-class v1, Lqtm;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lptm;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lqtm;->c:Lptm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqtm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqtm;
    .locals 1

    const-class v0, Lqtm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqtm;

    return-object p0
.end method

.method public static values()[Lqtm;
    .locals 1

    sget-object v0, Lqtm;->f:[Lqtm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqtm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lqtm;->a:I

    return p0
.end method
