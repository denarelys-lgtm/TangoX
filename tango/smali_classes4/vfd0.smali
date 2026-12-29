.class public final enum Lvfd0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lx0d0;

.field public static final c:Lufd0;

.field public static final enum d:Lvfd0;

.field public static final enum e:Lvfd0;

.field public static final enum f:Lvfd0;

.field public static final enum g:Lvfd0;

.field public static final enum h:Lvfd0;

.field public static final enum i:Lvfd0;

.field public static final enum j:Lvfd0;

.field public static final enum k:Lvfd0;

.field public static final synthetic l:[Lvfd0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lvfd0;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lvfd0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvfd0;->d:Lvfd0;

    new-instance v1, Lvfd0;

    const-string v2, "UNLOCK_EXCLUSIVE_POST_DISABLED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lvfd0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvfd0;->e:Lvfd0;

    new-instance v2, Lvfd0;

    const-string v3, "POST_NOT_EXISTS"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lvfd0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvfd0;->f:Lvfd0;

    new-instance v3, Lvfd0;

    const-string v4, "EXCLUSIVE_POST_NOT_EXISTS"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lvfd0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvfd0;->g:Lvfd0;

    new-instance v4, Lvfd0;

    const-string v5, "SUBSCRIPTION_NOT_EXISTS"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lvfd0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvfd0;->h:Lvfd0;

    new-instance v5, Lvfd0;

    const-string v6, "EXCEEDED_UNLOCK_LIMIT"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lvfd0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lvfd0;->i:Lvfd0;

    new-instance v6, Lvfd0;

    const-string v7, "ALREADY_UNLOCKED"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lvfd0;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lvfd0;->j:Lvfd0;

    new-instance v7, Lvfd0;

    const-string v8, "FAILED_GENERAL"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lvfd0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lvfd0;->k:Lvfd0;

    filled-new-array/range {v0 .. v7}, [Lvfd0;

    move-result-object v0

    sput-object v0, Lvfd0;->l:[Lvfd0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lx0d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvfd0;->b:Lx0d0;

    const-class v0, Lvfd0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lufd0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lvfd0;->c:Lufd0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvfd0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvfd0;
    .locals 1

    const-class v0, Lvfd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvfd0;

    return-object p0
.end method

.method public static values()[Lvfd0;
    .locals 1

    sget-object v0, Lvfd0;->l:[Lvfd0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvfd0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lvfd0;->a:I

    return p0
.end method
