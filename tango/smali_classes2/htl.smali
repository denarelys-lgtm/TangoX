.class public final enum Lhtl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ldzb;

.field public static final c:Lgtl;

.field public static final enum d:Lhtl;

.field public static final enum e:Lhtl;

.field public static final enum f:Lhtl;

.field public static final enum g:Lhtl;

.field public static final enum h:Lhtl;

.field public static final enum i:Lhtl;

.field public static final synthetic j:[Lhtl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhtl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhtl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhtl;->d:Lhtl;

    new-instance v1, Lhtl;

    const-string v2, "QUEUED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhtl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhtl;->e:Lhtl;

    new-instance v2, Lhtl;

    const-string v3, "GENERATING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhtl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhtl;->f:Lhtl;

    new-instance v3, Lhtl;

    const-string v4, "READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lhtl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lhtl;->g:Lhtl;

    new-instance v4, Lhtl;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lhtl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lhtl;->h:Lhtl;

    new-instance v5, Lhtl;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lhtl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lhtl;->i:Lhtl;

    filled-new-array/range {v0 .. v5}, [Lhtl;

    move-result-object v1

    sput-object v1, Lhtl;->j:[Lhtl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ldzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lhtl;->b:Ldzb;

    const-class v1, Lhtl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lgtl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lhtl;->c:Lgtl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhtl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhtl;
    .locals 1

    const-class v0, Lhtl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhtl;

    return-object p0
.end method

.method public static values()[Lhtl;
    .locals 1

    sget-object v0, Lhtl;->j:[Lhtl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhtl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lhtl;->a:I

    return p0
.end method
