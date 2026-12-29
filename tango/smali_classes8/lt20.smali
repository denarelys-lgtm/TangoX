.class public final enum Llt20;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lxzw;

.field public static final c:Lkt20;

.field public static final enum d:Llt20;

.field public static final enum e:Llt20;

.field public static final enum f:Llt20;

.field public static final enum g:Llt20;

.field public static final enum h:Llt20;

.field public static final enum i:Llt20;

.field public static final enum j:Llt20;

.field public static final synthetic k:[Llt20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llt20;

    const-string v1, "IceNew"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llt20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llt20;->d:Llt20;

    new-instance v1, Llt20;

    const-string v2, "IceChecking"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llt20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llt20;->e:Llt20;

    new-instance v2, Llt20;

    const-string v3, "IceConnected"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Llt20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llt20;->f:Llt20;

    new-instance v3, Llt20;

    const-string v4, "IceCompleted"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Llt20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llt20;->g:Llt20;

    new-instance v4, Llt20;

    const-string v5, "IceDisconnected"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Llt20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Llt20;->h:Llt20;

    new-instance v5, Llt20;

    const-string v6, "IceFailed"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Llt20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Llt20;->i:Llt20;

    new-instance v6, Llt20;

    const-string v7, "IceClosed"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Llt20;-><init>(Ljava/lang/String;II)V

    sput-object v6, Llt20;->j:Llt20;

    filled-new-array/range {v0 .. v6}, [Llt20;

    move-result-object v1

    sput-object v1, Llt20;->k:[Llt20;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lxzw;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lxzw;-><init>(I)V

    sput-object v1, Llt20;->b:Lxzw;

    const-class v1, Llt20;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lkt20;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Llt20;->c:Lkt20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llt20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llt20;
    .locals 1

    const-class v0, Llt20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llt20;

    return-object p0
.end method

.method public static values()[Llt20;
    .locals 1

    sget-object v0, Llt20;->k:[Llt20;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llt20;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Llt20;->a:I

    return p0
.end method
