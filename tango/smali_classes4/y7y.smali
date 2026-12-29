.class public final enum Ly7y;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ludx;

.field public static final c:Lx7y;

.field public static final enum d:Ly7y;

.field public static final enum e:Ly7y;

.field public static final enum f:Ly7y;

.field public static final enum g:Ly7y;

.field public static final synthetic h:[Ly7y;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly7y;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ly7y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly7y;->d:Ly7y;

    new-instance v1, Ly7y;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ly7y;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ly7y;->e:Ly7y;

    new-instance v2, Ly7y;

    const-string v3, "ALREADY_COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ly7y;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ly7y;->f:Ly7y;

    new-instance v3, Ly7y;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ly7y;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ly7y;->g:Ly7y;

    filled-new-array {v0, v1, v2, v3}, [Ly7y;

    move-result-object v1

    sput-object v1, Ly7y;->h:[Ly7y;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ludx;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    sput-object v1, Ly7y;->b:Ludx;

    const-class v1, Ly7y;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lx7y;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ly7y;->c:Lx7y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ly7y;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly7y;
    .locals 1

    const-class v0, Ly7y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly7y;

    return-object p0
.end method

.method public static values()[Ly7y;
    .locals 1

    sget-object v0, Ly7y;->h:[Ly7y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly7y;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ly7y;->a:I

    return p0
.end method
