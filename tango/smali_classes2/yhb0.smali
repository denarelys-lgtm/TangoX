.class public final enum Lyhb0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ludx;

.field public static final c:Lxhb0;

.field public static final enum d:Lyhb0;

.field public static final enum e:Lyhb0;

.field public static final enum f:Lyhb0;

.field public static final enum g:Lyhb0;

.field public static final synthetic h:[Lyhb0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyhb0;

    const-string v1, "TYPE_HANGUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lyhb0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyhb0;->d:Lyhb0;

    new-instance v1, Lyhb0;

    const-string v2, "TYPE_CALLEE_DECLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lyhb0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyhb0;->e:Lyhb0;

    new-instance v2, Lyhb0;

    const-string v3, "TYPE_CALLER_CANCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lyhb0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyhb0;->f:Lyhb0;

    new-instance v3, Lyhb0;

    const-string v4, "TYPE_NO_ANSWER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lyhb0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lyhb0;->g:Lyhb0;

    filled-new-array {v0, v1, v2, v3}, [Lyhb0;

    move-result-object v1

    sput-object v1, Lyhb0;->h:[Lyhb0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ludx;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    sput-object v1, Lyhb0;->b:Ludx;

    const-class v1, Lyhb0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lxhb0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lyhb0;->c:Lxhb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyhb0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyhb0;
    .locals 1

    const-class v0, Lyhb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyhb0;

    return-object p0
.end method

.method public static values()[Lyhb0;
    .locals 1

    sget-object v0, Lyhb0;->h:[Lyhb0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyhb0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lyhb0;->a:I

    return p0
.end method
