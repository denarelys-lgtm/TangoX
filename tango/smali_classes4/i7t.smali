.class public final enum Li7t;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp7b;

.field public static final c:Lh7t;

.field public static final enum d:Li7t;

.field public static final enum e:Li7t;

.field public static final enum f:Li7t;

.field public static final enum g:Li7t;

.field public static final enum h:Li7t;

.field public static final enum i:Li7t;

.field public static final synthetic j:[Li7t;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Li7t;

    const-string v1, "OK_KICKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Li7t;-><init>(Ljava/lang/String;II)V

    sput-object v0, Li7t;->d:Li7t;

    new-instance v1, Li7t;

    const-string v2, "OK_VOTING_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Li7t;-><init>(Ljava/lang/String;II)V

    sput-object v1, Li7t;->e:Li7t;

    new-instance v2, Li7t;

    const-string v3, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Li7t;-><init>(Ljava/lang/String;II)V

    sput-object v2, Li7t;->f:Li7t;

    new-instance v3, Li7t;

    const-string v4, "FAILED_KICK_IN_PROGRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Li7t;-><init>(Ljava/lang/String;II)V

    sput-object v3, Li7t;->g:Li7t;

    new-instance v4, Li7t;

    const-string v5, "FAILED_KICK_YOU_IN_PROGRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Li7t;-><init>(Ljava/lang/String;II)V

    sput-object v4, Li7t;->h:Li7t;

    new-instance v5, Li7t;

    const-string v6, "FAILED_BATTLE_IN_PROGRESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Li7t;-><init>(Ljava/lang/String;II)V

    sput-object v5, Li7t;->i:Li7t;

    filled-new-array/range {v0 .. v5}, [Li7t;

    move-result-object v1

    sput-object v1, Li7t;->j:[Li7t;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp7b;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lp7b;-><init>(I)V

    sput-object v1, Li7t;->b:Lp7b;

    const-class v1, Li7t;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lh7t;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Li7t;->c:Lh7t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li7t;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li7t;
    .locals 1

    const-class v0, Li7t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li7t;

    return-object p0
.end method

.method public static values()[Li7t;
    .locals 1

    sget-object v0, Li7t;->j:[Li7t;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li7t;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Li7t;->a:I

    return p0
.end method
