.class public final enum Ldin;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ldzb;

.field public static final c:Lcin;

.field public static final enum d:Ldin;

.field public static final enum e:Ldin;

.field public static final enum f:Ldin;

.field public static final enum g:Ldin;

.field public static final synthetic h:[Ldin;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldin;

    const-string v1, "GROUP_MEMBERS_SEARCH_SOURCE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldin;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldin;->d:Ldin;

    new-instance v1, Ldin;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldin;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldin;->e:Ldin;

    new-instance v2, Ldin;

    const-string v3, "ADMIN_MANAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldin;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldin;->f:Ldin;

    new-instance v3, Ldin;

    const-string v4, "OWNER_CANDIDATES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldin;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldin;->g:Ldin;

    filled-new-array {v0, v1, v2, v3}, [Ldin;

    move-result-object v1

    sput-object v1, Ldin;->h:[Ldin;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ldzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ldin;->b:Ldzb;

    const-class v1, Ldin;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lcin;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ldin;->c:Lcin;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldin;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldin;
    .locals 1

    const-class v0, Ldin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldin;

    return-object p0
.end method

.method public static values()[Ldin;
    .locals 1

    sget-object v0, Ldin;->h:[Ldin;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldin;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ldin;->a:I

    return p0
.end method
