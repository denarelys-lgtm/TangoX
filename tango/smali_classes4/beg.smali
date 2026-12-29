.class public final enum Lbeg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln8b;

.field public static final c:Laeg;

.field public static final enum d:Lbeg;

.field public static final enum e:Lbeg;

.field public static final enum f:Lbeg;

.field public static final enum g:Lbeg;

.field public static final synthetic h:[Lbeg;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbeg;

    const-string v1, "DETAILS_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbeg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbeg;->d:Lbeg;

    new-instance v1, Lbeg;

    const-string v2, "DETAILS_SERVER_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbeg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbeg;->e:Lbeg;

    new-instance v2, Lbeg;

    const-string v3, "DETAILS_INVALID_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lbeg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbeg;->f:Lbeg;

    new-instance v3, Lbeg;

    const-string v4, "DETAILS_ACTION_NOT_PERMITTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lbeg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbeg;->g:Lbeg;

    filled-new-array {v0, v1, v2, v3}, [Lbeg;

    move-result-object v1

    sput-object v1, Lbeg;->h:[Lbeg;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lbeg;->b:Ln8b;

    const-class v1, Lbeg;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Laeg;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lbeg;->c:Laeg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbeg;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbeg;
    .locals 1

    const-class v0, Lbeg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbeg;

    return-object p0
.end method

.method public static values()[Lbeg;
    .locals 1

    sget-object v0, Lbeg;->h:[Lbeg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbeg;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lbeg;->a:I

    return p0
.end method
