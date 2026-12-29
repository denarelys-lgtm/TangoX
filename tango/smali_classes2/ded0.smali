.class public final enum Lded0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Le0d0;

.field public static final c:Lced0;

.field public static final enum d:Lded0;

.field public static final enum e:Lded0;

.field public static final enum f:Lded0;

.field public static final enum g:Lded0;

.field public static final synthetic h:[Lded0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lded0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lded0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lded0;->d:Lded0;

    new-instance v1, Lded0;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lded0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lded0;->e:Lded0;

    new-instance v2, Lded0;

    const-string v3, "ALREADY_UNFOLLOWED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lded0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lded0;->f:Lded0;

    new-instance v3, Lded0;

    const-string v4, "FAILED_GENERAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lded0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lded0;->g:Lded0;

    filled-new-array {v0, v1, v2, v3}, [Lded0;

    move-result-object v1

    sput-object v1, Lded0;->h:[Lded0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Le0d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lded0;->b:Le0d0;

    const-class v1, Lded0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lced0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lded0;->c:Lced0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lded0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lded0;
    .locals 1

    const-class v0, Lded0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lded0;

    return-object p0
.end method

.method public static values()[Lded0;
    .locals 1

    sget-object v0, Lded0;->h:[Lded0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lded0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lded0;->a:I

    return p0
.end method
