.class public final enum Lqu20;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Llbx;

.field public static final c:Lpu20;

.field public static final enum d:Lqu20;

.field public static final enum e:Lqu20;

.field public static final enum f:Lqu20;

.field public static final enum g:Lqu20;

.field public static final synthetic h:[Lqu20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqu20;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqu20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqu20;->d:Lqu20;

    new-instance v1, Lqu20;

    const-string v2, "Cpu"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqu20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqu20;->e:Lqu20;

    new-instance v2, Lqu20;

    const-string v3, "Bandwidth"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqu20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqu20;->f:Lqu20;

    new-instance v3, Lqu20;

    const-string v4, "Other"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqu20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqu20;->g:Lqu20;

    filled-new-array {v0, v1, v2, v3}, [Lqu20;

    move-result-object v1

    sput-object v1, Lqu20;->h:[Lqu20;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Llbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lqu20;->b:Llbx;

    const-class v1, Lqu20;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lpu20;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lqu20;->c:Lpu20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqu20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqu20;
    .locals 1

    const-class v0, Lqu20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqu20;

    return-object p0
.end method

.method public static values()[Lqu20;
    .locals 1

    sget-object v0, Lqu20;->h:[Lqu20;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqu20;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lqu20;->a:I

    return p0
.end method
