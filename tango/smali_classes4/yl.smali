.class public final enum Lyl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lbpg;

.field public static final c:Ltl;

.field public static final enum d:Lyl;

.field public static final enum e:Lyl;

.field public static final enum f:Lyl;

.field public static final enum g:Lyl;

.field public static final enum h:Lyl;

.field public static final enum i:Lyl;

.field public static final synthetic j:[Lyl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lyl;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lyl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyl;->d:Lyl;

    new-instance v1, Lyl;

    const-string v2, "INAPPROPRIATE_CONTENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lyl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyl;->e:Lyl;

    new-instance v2, Lyl;

    const-string v3, "REPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lyl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyl;->f:Lyl;

    new-instance v3, Lyl;

    const-string v4, "UNDERAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lyl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lyl;->g:Lyl;

    new-instance v4, Lyl;

    const-string v5, "FINANCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lyl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lyl;->h:Lyl;

    new-instance v5, Lyl;

    const-string v6, "EMBARGO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lyl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lyl;->i:Lyl;

    filled-new-array/range {v0 .. v5}, [Lyl;

    move-result-object v1

    sput-object v1, Lyl;->j:[Lyl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lbpg;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lbpg;-><init>(I)V

    sput-object v1, Lyl;->b:Lbpg;

    const-class v1, Lyl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Ltl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lyl;->c:Ltl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyl;
    .locals 1

    const-class v0, Lyl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyl;

    return-object p0
.end method

.method public static values()[Lyl;
    .locals 1

    sget-object v0, Lyl;->j:[Lyl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lyl;->a:I

    return p0
.end method
