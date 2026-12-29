.class public final enum Ledm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lh2b;

.field public static final c:Lcdm;

.field public static final enum d:Ledm;

.field public static final enum e:Ledm;

.field public static final synthetic f:[Ledm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ledm;

    const-string v1, "GFYCAT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ledm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ledm;->d:Ledm;

    new-instance v1, Ledm;

    const-string v2, "GIPHY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ledm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ledm;->e:Ledm;

    filled-new-array {v0, v1}, [Ledm;

    move-result-object v0

    sput-object v0, Ledm;->f:[Ledm;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lh2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ledm;->b:Lh2b;

    const-class v0, Ledm;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lcdm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Ledm;->c:Lcdm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ledm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ledm;
    .locals 1

    const-class v0, Ledm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ledm;

    return-object p0
.end method

.method public static values()[Ledm;
    .locals 1

    sget-object v0, Ledm;->f:[Ledm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ledm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ledm;->a:I

    return p0
.end method
