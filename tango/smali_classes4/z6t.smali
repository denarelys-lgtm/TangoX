.class public final enum Lz6t;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln5b;

.field public static final c:Ly6t;

.field public static final enum d:Lz6t;

.field public static final enum e:Lz6t;

.field public static final enum f:Lz6t;

.field public static final enum g:Lz6t;

.field public static final synthetic h:[Lz6t;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lz6t;

    const-string v1, "SENT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lz6t;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz6t;->d:Lz6t;

    new-instance v1, Lz6t;

    const-string v2, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lz6t;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lz6t;->e:Lz6t;

    new-instance v2, Lz6t;

    const-string v3, "ACCEPTED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lz6t;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lz6t;->f:Lz6t;

    new-instance v3, Lz6t;

    const-string v4, "CANCELED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lz6t;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lz6t;->g:Lz6t;

    filled-new-array {v0, v1, v2, v3}, [Lz6t;

    move-result-object v0

    sput-object v0, Lz6t;->h:[Lz6t;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln5b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz6t;->b:Ln5b;

    const-class v0, Lz6t;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Ly6t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lz6t;->c:Ly6t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lz6t;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz6t;
    .locals 1

    const-class v0, Lz6t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz6t;

    return-object p0
.end method

.method public static values()[Lz6t;
    .locals 1

    sget-object v0, Lz6t;->h:[Lz6t;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz6t;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lz6t;->a:I

    return p0
.end method
