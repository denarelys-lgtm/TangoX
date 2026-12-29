.class public final enum Lotm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lx1b;

.field public static final c:Lntm;

.field public static final enum d:Lotm;

.field public static final enum e:Lotm;

.field public static final enum f:Lotm;

.field public static final enum g:Lotm;

.field public static final enum h:Lotm;

.field public static final synthetic i:[Lotm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lotm;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lotm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lotm;->d:Lotm;

    new-instance v1, Lotm;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lotm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lotm;->e:Lotm;

    new-instance v2, Lotm;

    const-string v3, "NO_AVAILABLE_LEADERBOARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lotm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lotm;->f:Lotm;

    new-instance v3, Lotm;

    const-string v4, "USER_NOT_IN_GROUP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lotm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lotm;->g:Lotm;

    new-instance v4, Lotm;

    const-string v5, "GENERAL_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lotm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lotm;->h:Lotm;

    filled-new-array {v0, v1, v2, v3, v4}, [Lotm;

    move-result-object v1

    sput-object v1, Lotm;->i:[Lotm;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lx1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lotm;->b:Lx1b;

    const-class v1, Lotm;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lntm;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lotm;->c:Lntm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lotm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lotm;
    .locals 1

    const-class v0, Lotm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lotm;

    return-object p0
.end method

.method public static values()[Lotm;
    .locals 1

    sget-object v0, Lotm;->i:[Lotm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lotm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lotm;->a:I

    return p0
.end method
