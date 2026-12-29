.class public final enum Lhwb0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcbx;

.field public static final c:Lgwb0;

.field public static final enum d:Lhwb0;

.field public static final enum e:Lhwb0;

.field public static final enum f:Lhwb0;

.field public static final enum g:Lhwb0;

.field public static final enum h:Lhwb0;

.field public static final enum i:Lhwb0;

.field public static final synthetic j:[Lhwb0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhwb0;

    const-string v1, "ROOKIE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhwb0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhwb0;->d:Lhwb0;

    new-instance v1, Lhwb0;

    const-string v2, "BRONZE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhwb0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhwb0;->e:Lhwb0;

    new-instance v2, Lhwb0;

    const-string v3, "SILVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhwb0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhwb0;->f:Lhwb0;

    new-instance v3, Lhwb0;

    const-string v4, "GOLD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lhwb0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lhwb0;->g:Lhwb0;

    new-instance v4, Lhwb0;

    const-string v5, "ELITE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lhwb0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lhwb0;->h:Lhwb0;

    new-instance v5, Lhwb0;

    const-string v6, "ROYAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lhwb0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lhwb0;->i:Lhwb0;

    filled-new-array/range {v0 .. v5}, [Lhwb0;

    move-result-object v1

    sput-object v1, Lhwb0;->j:[Lhwb0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lcbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lhwb0;->b:Lcbx;

    const-class v1, Lhwb0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lgwb0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lhwb0;->c:Lgwb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhwb0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhwb0;
    .locals 1

    const-class v0, Lhwb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhwb0;

    return-object p0
.end method

.method public static values()[Lhwb0;
    .locals 1

    sget-object v0, Lhwb0;->j:[Lhwb0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhwb0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lhwb0;->a:I

    return p0
.end method
