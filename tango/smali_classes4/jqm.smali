.class public final enum Ljqm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ldzb;

.field public static final enum c:Ljqm;

.field public static final enum d:Ljqm;

.field public static final synthetic e:[Ljqm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljqm;

    const-string v1, "STATIC"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljqm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljqm;->c:Ljqm;

    new-instance v1, Ljqm;

    const-string v2, "ANIMATED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ljqm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljqm;->d:Ljqm;

    filled-new-array {v0, v1}, [Ljqm;

    move-result-object v0

    sput-object v0, Ljqm;->e:[Ljqm;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ldzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljqm;->b:Ldzb;

    const-class v0, Ljqm;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lgqm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljqm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljqm;
    .locals 1

    const-class v0, Ljqm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljqm;

    return-object p0
.end method

.method public static values()[Ljqm;
    .locals 1

    sget-object v0, Ljqm;->e:[Ljqm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljqm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ljqm;->a:I

    return p0
.end method
