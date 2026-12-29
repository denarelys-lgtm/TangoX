.class public final enum Lui7;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ley30;

.field public static final c:Lti7;

.field public static final enum d:Lui7;

.field public static final enum e:Lui7;

.field public static final enum f:Lui7;

.field public static final enum g:Lui7;

.field public static final enum h:Lui7;

.field public static final synthetic i:[Lui7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lui7;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lui7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lui7;->d:Lui7;

    new-instance v1, Lui7;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lui7;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lui7;->e:Lui7;

    new-instance v2, Lui7;

    const-string v3, "MATCH_CALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lui7;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lui7;->f:Lui7;

    new-instance v3, Lui7;

    const-string v4, "ONE_TO_ONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lui7;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lui7;->g:Lui7;

    new-instance v4, Lui7;

    const-string v5, "PROMOTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lui7;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lui7;->h:Lui7;

    filled-new-array {v0, v1, v2, v3, v4}, [Lui7;

    move-result-object v1

    sput-object v1, Lui7;->i:[Lui7;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ley30;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ley30;-><init>(I)V

    sput-object v1, Lui7;->b:Ley30;

    const-class v1, Lui7;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lti7;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lui7;->c:Lti7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lui7;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lui7;
    .locals 1

    const-class v0, Lui7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lui7;

    return-object p0
.end method

.method public static values()[Lui7;
    .locals 1

    sget-object v0, Lui7;->i:[Lui7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lui7;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lui7;->a:I

    return p0
.end method
