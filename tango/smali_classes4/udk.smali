.class public final enum Ludk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp7b;

.field public static final c:Lsdk;

.field public static final enum d:Ludk;

.field public static final enum e:Ludk;

.field public static final enum f:Ludk;

.field public static final enum g:Ludk;

.field public static final synthetic h:[Ludk;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ludk;

    const-string v1, "UNKNOWN_FILTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ludk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ludk;->d:Ludk;

    new-instance v1, Ludk;

    const-string v2, "NEW_FOLLOWERS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ludk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ludk;->e:Ludk;

    new-instance v2, Ludk;

    const-string v3, "ALL_GIFTERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ludk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ludk;->f:Ludk;

    new-instance v3, Ludk;

    const-string v4, "ONLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ludk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ludk;->g:Ludk;

    filled-new-array {v0, v1, v2, v3}, [Ludk;

    move-result-object v1

    sput-object v1, Ludk;->h:[Ludk;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp7b;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lp7b;-><init>(I)V

    sput-object v1, Ludk;->b:Lp7b;

    const-class v1, Ludk;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lsdk;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ludk;->c:Lsdk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ludk;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ludk;
    .locals 1

    const-class v0, Ludk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ludk;

    return-object p0
.end method

.method public static values()[Ludk;
    .locals 1

    sget-object v0, Ludk;->h:[Ludk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ludk;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ludk;->a:I

    return p0
.end method
