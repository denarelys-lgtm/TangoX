.class public final enum Ldzu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lpxb;

.field public static final c:Lazu;

.field public static final enum d:Ldzu;

.field public static final enum e:Ldzu;

.field public static final enum f:Ldzu;

.field public static final enum g:Ldzu;

.field public static final synthetic h:[Ldzu;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldzu;

    const-string v1, "UNKNOWN_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldzu;->d:Ldzu;

    new-instance v1, Ldzu;

    const-string v2, "ROULETTE_BET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldzu;->e:Ldzu;

    new-instance v2, Ldzu;

    const-string v3, "ROULETTE_WIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldzu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldzu;->f:Ldzu;

    new-instance v3, Ldzu;

    const-string v4, "ROULETTE_TIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldzu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldzu;->g:Ldzu;

    filled-new-array {v0, v1, v2, v3}, [Ldzu;

    move-result-object v1

    sput-object v1, Ldzu;->h:[Ldzu;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lpxb;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lpxb;-><init>(I)V

    sput-object v1, Ldzu;->b:Lpxb;

    const-class v1, Ldzu;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lazu;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ldzu;->c:Lazu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldzu;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldzu;
    .locals 1

    const-class v0, Ldzu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldzu;

    return-object p0
.end method

.method public static values()[Ldzu;
    .locals 1

    sget-object v0, Ldzu;->h:[Ldzu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldzu;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ldzu;->a:I

    return p0
.end method
