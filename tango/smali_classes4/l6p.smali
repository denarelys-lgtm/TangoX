.class public final enum Ll6p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ld5c;

.field public static final c:Lh6p;

.field public static final enum d:Ll6p;

.field public static final enum e:Ll6p;

.field public static final enum f:Ll6p;

.field public static final synthetic g:[Ll6p;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll6p;

    const-string v1, "COMPETITION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll6p;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll6p;->d:Ll6p;

    new-instance v1, Ll6p;

    const-string v2, "LIVE_PARTY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ll6p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll6p;->e:Ll6p;

    new-instance v2, Ll6p;

    const-string v3, "TOURNAMENT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ll6p;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ll6p;->f:Ll6p;

    filled-new-array {v0, v1, v2}, [Ll6p;

    move-result-object v0

    sput-object v0, Ll6p;->g:[Ll6p;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll6p;->b:Ld5c;

    const-class v0, Ll6p;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lh6p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Ll6p;->c:Lh6p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll6p;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll6p;
    .locals 1

    const-class v0, Ll6p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll6p;

    return-object p0
.end method

.method public static values()[Ll6p;
    .locals 1

    sget-object v0, Ll6p;->g:[Ll6p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll6p;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ll6p;->a:I

    return p0
.end method
