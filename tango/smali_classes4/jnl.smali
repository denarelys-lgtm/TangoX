.class public final enum Ljnl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ld5c;

.field public static final c:Lcnl;

.field public static final enum d:Ljnl;

.field public static final enum e:Ljnl;

.field public static final enum f:Ljnl;

.field public static final enum g:Ljnl;

.field public static final synthetic h:[Ljnl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljnl;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljnl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljnl;->d:Ljnl;

    new-instance v1, Ljnl;

    const-string v2, "MALE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ljnl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljnl;->e:Ljnl;

    new-instance v2, Ljnl;

    const-string v3, "FEMALE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ljnl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljnl;->f:Ljnl;

    new-instance v3, Ljnl;

    const-string v4, "BOTH"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Ljnl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljnl;->g:Ljnl;

    filled-new-array {v0, v1, v2, v3}, [Ljnl;

    move-result-object v0

    sput-object v0, Ljnl;->h:[Ljnl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljnl;->b:Ld5c;

    const-class v0, Ljnl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lcnl;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Ljnl;->c:Lcnl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljnl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljnl;
    .locals 1

    const-class v0, Ljnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljnl;

    return-object p0
.end method

.method public static values()[Ljnl;
    .locals 1

    sget-object v0, Ljnl;->h:[Ljnl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljnl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ljnl;->a:I

    return p0
.end method
