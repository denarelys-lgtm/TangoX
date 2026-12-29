.class public final enum Lphm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq5b;

.field public static final c:Lnhm;

.field public static final enum d:Lphm;

.field public static final enum e:Lphm;

.field public static final enum f:Lphm;

.field public static final enum g:Lphm;

.field public static final synthetic h:[Lphm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lphm;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lphm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lphm;->d:Lphm;

    new-instance v1, Lphm;

    const-string v2, "IN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lphm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lphm;->e:Lphm;

    new-instance v2, Lphm;

    const-string v3, "COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lphm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lphm;->f:Lphm;

    new-instance v3, Lphm;

    const-string v4, "BLOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lphm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lphm;->g:Lphm;

    filled-new-array {v0, v1, v2, v3}, [Lphm;

    move-result-object v1

    sput-object v1, Lphm;->h:[Lphm;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq5b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lq5b;-><init>(I)V

    sput-object v1, Lphm;->b:Lq5b;

    const-class v1, Lphm;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lnhm;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lphm;->c:Lnhm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lphm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lphm;
    .locals 1

    const-class v0, Lphm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lphm;

    return-object p0
.end method

.method public static values()[Lphm;
    .locals 1

    sget-object v0, Lphm;->h:[Lphm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lphm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lphm;->a:I

    return p0
.end method
