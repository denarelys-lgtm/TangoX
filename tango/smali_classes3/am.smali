.class public final enum Lam;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ley30;

.field public static final c:Lul;

.field public static final enum d:Lam;

.field public static final enum e:Lam;

.field public static final enum f:Lam;

.field public static final enum g:Lam;

.field public static final enum h:Lam;

.field public static final enum i:Lam;

.field public static final enum j:Lam;

.field public static final synthetic k:[Lam;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lam;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lam;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lam;->d:Lam;

    new-instance v1, Lam;

    const-string v2, "INAPPROPRIATE_CONTENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lam;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lam;->e:Lam;

    new-instance v2, Lam;

    const-string v3, "REPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lam;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lam;->f:Lam;

    new-instance v3, Lam;

    const-string v4, "UNDERAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lam;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lam;->g:Lam;

    new-instance v4, Lam;

    const-string v5, "FINANCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lam;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lam;->h:Lam;

    new-instance v5, Lam;

    const-string v6, "EMBARGO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lam;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lam;->i:Lam;

    new-instance v6, Lam;

    const-string v7, "BANNED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lam;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lam;->j:Lam;

    filled-new-array/range {v0 .. v6}, [Lam;

    move-result-object v1

    sput-object v1, Lam;->k:[Lam;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ley30;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ley30;-><init>(I)V

    sput-object v1, Lam;->b:Ley30;

    const-class v1, Lam;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lul;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lam;->c:Lul;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lam;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lam;
    .locals 1

    const-class v0, Lam;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lam;

    return-object p0
.end method

.method public static values()[Lam;
    .locals 1

    sget-object v0, Lam;->k:[Lam;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lam;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lam;->a:I

    return p0
.end method
