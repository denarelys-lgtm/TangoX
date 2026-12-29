.class public final enum Liat;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhlb;

.field public static final c:Lhat;

.field public static final enum d:Liat;

.field public static final enum e:Liat;

.field public static final synthetic f:[Liat;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liat;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Liat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liat;->d:Liat;

    new-instance v1, Liat;

    const-string v2, "PATTERN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Liat;-><init>(Ljava/lang/String;II)V

    sput-object v1, Liat;->e:Liat;

    filled-new-array {v0, v1}, [Liat;

    move-result-object v1

    sput-object v1, Liat;->f:[Liat;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhlb;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lhlb;-><init>(I)V

    sput-object v1, Liat;->b:Lhlb;

    const-class v1, Liat;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lhat;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Liat;->c:Lhat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Liat;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liat;
    .locals 1

    const-class v0, Liat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liat;

    return-object p0
.end method

.method public static values()[Liat;
    .locals 1

    sget-object v0, Liat;->f:[Liat;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liat;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Liat;->a:I

    return p0
.end method
