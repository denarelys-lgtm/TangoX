.class public final enum Ldbx;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcbx;

.field public static final c:Lbbx;

.field public static final enum d:Ldbx;

.field public static final enum e:Ldbx;

.field public static final enum f:Ldbx;

.field public static final enum g:Ldbx;

.field public static final enum h:Ldbx;

.field public static final enum i:Ldbx;

.field public static final enum j:Ldbx;

.field public static final enum k:Ldbx;

.field public static final synthetic l:[Ldbx;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldbx;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldbx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldbx;->d:Ldbx;

    new-instance v1, Ldbx;

    const-string v2, "CREATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldbx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldbx;->e:Ldbx;

    new-instance v2, Ldbx;

    const-string v3, "PROCESSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldbx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldbx;->f:Ldbx;

    new-instance v3, Ldbx;

    const-string v4, "AWAITING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldbx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldbx;->g:Ldbx;

    new-instance v4, Ldbx;

    const-string v5, "ACCEPTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ldbx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldbx;->h:Ldbx;

    new-instance v5, Ldbx;

    const-string v6, "FINISHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ldbx;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldbx;->i:Ldbx;

    new-instance v6, Ldbx;

    const-string v7, "REJECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ldbx;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ldbx;->j:Ldbx;

    new-instance v7, Ldbx;

    const-string v8, "EXPIRE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Ldbx;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ldbx;->k:Ldbx;

    filled-new-array/range {v0 .. v7}, [Ldbx;

    move-result-object v1

    sput-object v1, Ldbx;->l:[Ldbx;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lcbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ldbx;->b:Lcbx;

    const-class v1, Ldbx;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lbbx;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ldbx;->c:Lbbx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldbx;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldbx;
    .locals 1

    const-class v0, Ldbx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldbx;

    return-object p0
.end method

.method public static values()[Ldbx;
    .locals 1

    sget-object v0, Ldbx;->l:[Ldbx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldbx;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ldbx;->a:I

    return p0
.end method
