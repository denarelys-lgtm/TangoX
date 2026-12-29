.class public final enum Lcib0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lxzw;

.field public static final c:Lbib0;

.field public static final enum d:Lcib0;

.field public static final enum e:Lcib0;

.field public static final enum f:Lcib0;

.field public static final enum g:Lcib0;

.field public static final enum h:Lcib0;

.field public static final synthetic i:[Lcib0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcib0;

    const-string v1, "TERMINATE_SUCCESS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcib0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcib0;->d:Lcib0;

    new-instance v1, Lcib0;

    const-string v2, "TERMINATE_BAD_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcib0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcib0;->e:Lcib0;

    new-instance v2, Lcib0;

    const-string v3, "TERMINATE_FAILED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcib0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcib0;->f:Lcib0;

    new-instance v3, Lcib0;

    const-string v4, "TERMINATE_NOT_FOUND"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcib0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcib0;->g:Lcib0;

    new-instance v4, Lcib0;

    const-string v5, "ALREADY_TERMINATED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcib0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcib0;->h:Lcib0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcib0;

    move-result-object v0

    sput-object v0, Lcib0;->i:[Lcib0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lxzw;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxzw;-><init>(I)V

    sput-object v0, Lcib0;->b:Lxzw;

    const-class v0, Lcib0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lbib0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lcib0;->c:Lbib0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcib0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcib0;
    .locals 1

    const-class v0, Lcib0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcib0;

    return-object p0
.end method

.method public static values()[Lcib0;
    .locals 1

    sget-object v0, Lcib0;->i:[Lcib0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcib0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcib0;->a:I

    return p0
.end method
