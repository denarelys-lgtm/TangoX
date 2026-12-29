.class public final enum Lbic0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Laic0;

.field public static final c:Lzhc0;

.field public static final enum d:Lbic0;

.field public static final enum e:Lbic0;

.field public static final enum f:Lbic0;

.field public static final enum g:Lbic0;

.field public static final enum h:Lbic0;

.field public static final synthetic i:[Lbic0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbic0;

    const-string v1, "STATE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbic0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbic0;->d:Lbic0;

    new-instance v1, Lbic0;

    const-string v2, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbic0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbic0;->e:Lbic0;

    new-instance v2, Lbic0;

    const-string v3, "CURRENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lbic0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbic0;->f:Lbic0;

    new-instance v3, Lbic0;

    const-string v4, "COMPLETED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lbic0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbic0;->g:Lbic0;

    new-instance v4, Lbic0;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lbic0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lbic0;->h:Lbic0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lbic0;

    move-result-object v1

    sput-object v1, Lbic0;->i:[Lbic0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Laic0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lbic0;->b:Laic0;

    const-class v1, Lbic0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lzhc0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lbic0;->c:Lzhc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbic0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbic0;
    .locals 1

    const-class v0, Lbic0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbic0;

    return-object p0
.end method

.method public static values()[Lbic0;
    .locals 1

    sget-object v0, Lbic0;->i:[Lbic0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbic0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lbic0;->a:I

    return p0
.end method
