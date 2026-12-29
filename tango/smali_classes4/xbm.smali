.class public final enum Lxbm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:La4c;

.field public static final c:Lwbm;

.field public static final enum d:Lxbm;

.field public static final enum e:Lxbm;

.field public static final enum f:Lxbm;

.field public static final enum g:Lxbm;

.field public static final synthetic h:[Lxbm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxbm;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lxbm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxbm;->d:Lxbm;

    new-instance v1, Lxbm;

    const-string v2, "SERVER_ERROR"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lxbm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxbm;->e:Lxbm;

    new-instance v2, Lxbm;

    const-string v3, "BAD_REQUEST"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lxbm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxbm;->f:Lxbm;

    new-instance v3, Lxbm;

    const-string v4, "NOT_FOUND"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lxbm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxbm;->g:Lxbm;

    filled-new-array {v0, v1, v2, v3}, [Lxbm;

    move-result-object v0

    sput-object v0, Lxbm;->h:[Lxbm;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxbm;->b:La4c;

    const-class v0, Lxbm;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lwbm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lxbm;->c:Lwbm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxbm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxbm;
    .locals 1

    const-class v0, Lxbm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxbm;

    return-object p0
.end method

.method public static values()[Lxbm;
    .locals 1

    sget-object v0, Lxbm;->h:[Lxbm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxbm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lxbm;->a:I

    return p0
.end method
