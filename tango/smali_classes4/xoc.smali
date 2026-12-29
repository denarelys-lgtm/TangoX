.class public final enum Lxoc;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhfb;

.field public static final c:Lwoc;

.field public static final enum d:Lxoc;

.field public static final enum e:Lxoc;

.field public static final enum f:Lxoc;

.field public static final enum g:Lxoc;

.field public static final enum h:Lxoc;

.field public static final synthetic i:[Lxoc;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxoc;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lxoc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxoc;->d:Lxoc;

    new-instance v1, Lxoc;

    const-string v2, "SERVER_ERROR"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lxoc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxoc;->e:Lxoc;

    new-instance v2, Lxoc;

    const-string v3, "USER_UNAVAILABLE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lxoc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxoc;->f:Lxoc;

    new-instance v3, Lxoc;

    const-string v4, "INSUFFICIENT_BALANCE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lxoc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxoc;->g:Lxoc;

    new-instance v4, Lxoc;

    const-string v5, "RECENTLY_SENT_INVITE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lxoc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lxoc;->h:Lxoc;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxoc;

    move-result-object v0

    sput-object v0, Lxoc;->i:[Lxoc;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lhfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxoc;->b:Lhfb;

    const-class v0, Lxoc;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lwoc;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lxoc;->c:Lwoc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxoc;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxoc;
    .locals 1

    const-class v0, Lxoc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxoc;

    return-object p0
.end method

.method public static values()[Lxoc;
    .locals 1

    sget-object v0, Lxoc;->i:[Lxoc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxoc;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lxoc;->a:I

    return p0
.end method
