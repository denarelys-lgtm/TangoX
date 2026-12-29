.class public final enum Llnl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lh2b;

.field public static final c:Lenl;

.field public static final enum d:Llnl;

.field public static final enum e:Llnl;

.field public static final enum f:Llnl;

.field public static final enum g:Llnl;

.field public static final synthetic h:[Llnl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llnl;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Llnl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llnl;->d:Llnl;

    new-instance v1, Llnl;

    const-string v2, "MALE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Llnl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llnl;->e:Llnl;

    new-instance v2, Llnl;

    const-string v3, "FEMALE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Llnl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llnl;->f:Llnl;

    new-instance v3, Llnl;

    const-string v4, "BOTH"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Llnl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llnl;->g:Llnl;

    filled-new-array {v0, v1, v2, v3}, [Llnl;

    move-result-object v0

    sput-object v0, Llnl;->h:[Llnl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lh2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llnl;->b:Lh2b;

    const-class v0, Llnl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lenl;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Llnl;->c:Lenl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llnl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llnl;
    .locals 1

    const-class v0, Llnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llnl;

    return-object p0
.end method

.method public static values()[Llnl;
    .locals 1

    sget-object v0, Llnl;->h:[Llnl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llnl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Llnl;->a:I

    return p0
.end method
