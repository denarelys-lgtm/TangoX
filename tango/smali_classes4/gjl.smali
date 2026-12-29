.class public final enum Lgjl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhfb;

.field public static final c:Lfjl;

.field public static final enum d:Lgjl;

.field public static final enum e:Lgjl;

.field public static final enum f:Lgjl;

.field public static final enum g:Lgjl;

.field public static final enum h:Lgjl;

.field public static final enum i:Lgjl;

.field public static final synthetic j:[Lgjl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lgjl;

    const-string v1, "GAME_STATE_CREATED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lgjl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgjl;->d:Lgjl;

    new-instance v1, Lgjl;

    const-string v2, "GAME_STATE_STARTED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lgjl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgjl;->e:Lgjl;

    new-instance v2, Lgjl;

    const-string v3, "GAME_STATE_STOPPED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lgjl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgjl;->f:Lgjl;

    new-instance v3, Lgjl;

    const-string v4, "GAME_STATE_COMPLETED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lgjl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgjl;->g:Lgjl;

    new-instance v4, Lgjl;

    const-string v5, "GAME_STATE_CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lgjl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lgjl;->h:Lgjl;

    new-instance v5, Lgjl;

    const-string v6, "GAME_STATE_FINALIZED"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lgjl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lgjl;->i:Lgjl;

    filled-new-array/range {v0 .. v5}, [Lgjl;

    move-result-object v0

    sput-object v0, Lgjl;->j:[Lgjl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lhfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgjl;->b:Lhfb;

    const-class v0, Lgjl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lfjl;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lgjl;->c:Lfjl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgjl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgjl;
    .locals 1

    const-class v0, Lgjl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgjl;

    return-object p0
.end method

.method public static values()[Lgjl;
    .locals 1

    sget-object v0, Lgjl;->j:[Lgjl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgjl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lgjl;->a:I

    return p0
.end method
