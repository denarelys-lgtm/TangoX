.class public final enum Lkqm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lf0c;

.field public static final c:Lhqm;

.field public static final enum d:Lkqm;

.field public static final enum e:Lkqm;

.field public static final enum f:Lkqm;

.field public static final synthetic g:[Lkqm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkqm;

    const-string v1, "UNRECOGNIZED_GIFT_KIND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkqm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkqm;->d:Lkqm;

    new-instance v1, Lkqm;

    const-string v2, "STATIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkqm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkqm;->e:Lkqm;

    new-instance v2, Lkqm;

    const-string v3, "ANIMATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkqm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkqm;->f:Lkqm;

    filled-new-array {v0, v1, v2}, [Lkqm;

    move-result-object v1

    sput-object v1, Lkqm;->g:[Lkqm;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lf0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lkqm;->b:Lf0c;

    const-class v1, Lkqm;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lhqm;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lkqm;->c:Lhqm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkqm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkqm;
    .locals 1

    const-class v0, Lkqm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkqm;

    return-object p0
.end method

.method public static values()[Lkqm;
    .locals 1

    sget-object v0, Lkqm;->g:[Lkqm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkqm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lkqm;->a:I

    return p0
.end method
