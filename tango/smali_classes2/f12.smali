.class public final enum Lf12;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lvxf0;

.field public static final c:Le12;

.field public static final enum d:Lf12;

.field public static final enum e:Lf12;

.field public static final enum f:Lf12;

.field public static final enum g:Lf12;

.field public static final synthetic h:[Lf12;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf12;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lf12;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf12;->d:Lf12;

    new-instance v1, Lf12;

    const-string v2, "APPLIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lf12;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf12;->e:Lf12;

    new-instance v2, Lf12;

    const-string v3, "ALREADY_APPLIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lf12;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lf12;->f:Lf12;

    new-instance v3, Lf12;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lf12;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lf12;->g:Lf12;

    filled-new-array {v0, v1, v2, v3}, [Lf12;

    move-result-object v1

    sput-object v1, Lf12;->h:[Lf12;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lvxf0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lvxf0;-><init>(I)V

    sput-object v1, Lf12;->b:Lvxf0;

    const-class v1, Lf12;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Le12;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lf12;->c:Le12;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lf12;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf12;
    .locals 1

    const-class v0, Lf12;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf12;

    return-object p0
.end method

.method public static values()[Lf12;
    .locals 1

    sget-object v0, Lf12;->h:[Lf12;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf12;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lf12;->a:I

    return p0
.end method
