.class public final enum Lybj;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq5b;

.field public static final c:Lxbj;

.field public static final enum d:Lybj;

.field public static final enum e:Lybj;

.field public static final enum f:Lybj;

.field public static final enum g:Lybj;

.field public static final enum h:Lybj;

.field public static final synthetic i:[Lybj;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lybj;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lybj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lybj;->d:Lybj;

    new-instance v1, Lybj;

    const-string v2, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lybj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lybj;->e:Lybj;

    new-instance v2, Lybj;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lybj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lybj;->f:Lybj;

    new-instance v3, Lybj;

    const-string v4, "REJECTED_UNKNOWN_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lybj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lybj;->g:Lybj;

    new-instance v4, Lybj;

    const-string v5, "REJECTED_NO_FACE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lybj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lybj;->h:Lybj;

    filled-new-array {v0, v1, v2, v3, v4}, [Lybj;

    move-result-object v1

    sput-object v1, Lybj;->i:[Lybj;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq5b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lq5b;-><init>(I)V

    sput-object v1, Lybj;->b:Lq5b;

    const-class v1, Lybj;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lxbj;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lybj;->c:Lxbj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lybj;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lybj;
    .locals 1

    const-class v0, Lybj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lybj;

    return-object p0
.end method

.method public static values()[Lybj;
    .locals 1

    sget-object v0, Lybj;->i:[Lybj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lybj;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lybj;->a:I

    return p0
.end method
