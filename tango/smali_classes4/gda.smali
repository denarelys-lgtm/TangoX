.class public final enum Lgda;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcm3;

.field public static final c:Lfda;

.field public static final enum d:Lgda;

.field public static final enum e:Lgda;

.field public static final synthetic f:[Lgda;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgda;

    const-string v1, "FACILITATOR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lgda;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgda;->d:Lgda;

    new-instance v1, Lgda;

    const-string v2, "IP"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lgda;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgda;->e:Lgda;

    filled-new-array {v0, v1}, [Lgda;

    move-result-object v0

    sput-object v0, Lgda;->f:[Lgda;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lcm3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lgda;->b:Lcm3;

    const-class v0, Lgda;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lfda;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lgda;->c:Lfda;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgda;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgda;
    .locals 1

    const-class v0, Lgda;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgda;

    return-object p0
.end method

.method public static values()[Lgda;
    .locals 1

    sget-object v0, Lgda;->f:[Lgda;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgda;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lgda;->a:I

    return p0
.end method
