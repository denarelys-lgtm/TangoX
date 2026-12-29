.class public final enum Ldm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcm3;

.field public static final c:Lcm;

.field public static final enum d:Ldm;

.field public static final enum e:Ldm;

.field public static final enum f:Ldm;

.field public static final enum g:Ldm;

.field public static final enum h:Ldm;

.field public static final enum i:Ldm;

.field public static final synthetic j:[Ldm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ldm;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ldm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldm;->d:Ldm;

    new-instance v1, Ldm;

    const-string v2, "INAPPROPRIATE_CONTENT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ldm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldm;->e:Ldm;

    new-instance v2, Ldm;

    const-string v3, "REPORTED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ldm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldm;->f:Ldm;

    new-instance v3, Ldm;

    const-string v4, "UNDERAGE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Ldm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldm;->g:Ldm;

    new-instance v4, Ldm;

    const-string v5, "FINANCE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Ldm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldm;->h:Ldm;

    new-instance v5, Ldm;

    const-string v6, "EMBARGO"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Ldm;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldm;->i:Ldm;

    filled-new-array/range {v0 .. v5}, [Ldm;

    move-result-object v0

    sput-object v0, Ldm;->j:[Ldm;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lcm3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Ldm;->b:Lcm3;

    const-class v0, Ldm;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lcm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Ldm;->c:Lcm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldm;
    .locals 1

    const-class v0, Ldm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldm;

    return-object p0
.end method

.method public static values()[Ldm;
    .locals 1

    sget-object v0, Ldm;->j:[Ldm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ldm;->a:I

    return p0
.end method
