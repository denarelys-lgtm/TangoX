.class public final enum Lqhm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp7b;

.field public static final c:Lohm;

.field public static final enum d:Lqhm;

.field public static final enum e:Lqhm;

.field public static final enum f:Lqhm;

.field public static final enum g:Lqhm;

.field public static final synthetic h:[Lqhm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqhm;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqhm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqhm;->d:Lqhm;

    new-instance v1, Lqhm;

    const-string v2, "IN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqhm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqhm;->e:Lqhm;

    new-instance v2, Lqhm;

    const-string v3, "COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqhm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqhm;->f:Lqhm;

    new-instance v3, Lqhm;

    const-string v4, "BLOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqhm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqhm;->g:Lqhm;

    filled-new-array {v0, v1, v2, v3}, [Lqhm;

    move-result-object v1

    sput-object v1, Lqhm;->h:[Lqhm;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp7b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lp7b;-><init>(I)V

    sput-object v1, Lqhm;->b:Lp7b;

    const-class v1, Lqhm;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lohm;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lqhm;->c:Lohm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqhm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqhm;
    .locals 1

    const-class v0, Lqhm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqhm;

    return-object p0
.end method

.method public static values()[Lqhm;
    .locals 1

    sget-object v0, Lqhm;->h:[Lqhm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqhm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lqhm;->a:I

    return p0
.end method
