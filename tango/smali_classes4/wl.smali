.class public final enum Lwl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lwo6;

.field public static final c:Lrl;

.field public static final enum d:Lwl;

.field public static final enum e:Lwl;

.field public static final enum f:Lwl;

.field public static final enum g:Lwl;

.field public static final enum h:Lwl;

.field public static final enum i:Lwl;

.field public static final synthetic j:[Lwl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwl;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lwl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwl;->d:Lwl;

    new-instance v1, Lwl;

    const-string v2, "INAPPROPRIATE_CONTENT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lwl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwl;->e:Lwl;

    new-instance v2, Lwl;

    const-string v3, "REPORTED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lwl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwl;->f:Lwl;

    new-instance v3, Lwl;

    const-string v4, "UNDERAGE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lwl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwl;->g:Lwl;

    new-instance v4, Lwl;

    const-string v5, "FINANCE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lwl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lwl;->h:Lwl;

    new-instance v5, Lwl;

    const-string v6, "EMBARGO"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lwl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lwl;->i:Lwl;

    filled-new-array/range {v0 .. v5}, [Lwl;

    move-result-object v0

    sput-object v0, Lwl;->j:[Lwl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lwo6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lwl;->b:Lwo6;

    const-class v0, Lwl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lrl;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lwl;->c:Lrl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwl;
    .locals 1

    const-class v0, Lwl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwl;

    return-object p0
.end method

.method public static values()[Lwl;
    .locals 1

    sget-object v0, Lwl;->j:[Lwl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lwl;->a:I

    return p0
.end method
