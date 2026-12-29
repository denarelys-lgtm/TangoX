.class public final enum Lwzl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln8b;

.field public static final c:Lvzl;

.field public static final enum d:Lwzl;

.field public static final enum e:Lwzl;

.field public static final enum f:Lwzl;

.field public static final enum g:Lwzl;

.field public static final synthetic h:[Lwzl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwzl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwzl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwzl;->d:Lwzl;

    new-instance v1, Lwzl;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwzl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwzl;->e:Lwzl;

    new-instance v2, Lwzl;

    const-string v3, "LARGE_RESPONSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwzl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwzl;->f:Lwzl;

    new-instance v3, Lwzl;

    const-string v4, "TIMESTAMP_TOO_OLD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lwzl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwzl;->g:Lwzl;

    filled-new-array {v0, v1, v2, v3}, [Lwzl;

    move-result-object v1

    sput-object v1, Lwzl;->h:[Lwzl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lwzl;->b:Ln8b;

    const-class v1, Lwzl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lvzl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lwzl;->c:Lvzl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwzl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwzl;
    .locals 1

    const-class v0, Lwzl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwzl;

    return-object p0
.end method

.method public static values()[Lwzl;
    .locals 1

    sget-object v0, Lwzl;->h:[Lwzl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwzl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lwzl;->a:I

    return p0
.end method
