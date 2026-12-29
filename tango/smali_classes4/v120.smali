.class public final enum Lv120;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq4x;

.field public static final c:Lr120;

.field public static final enum d:Lv120;

.field public static final enum e:Lv120;

.field public static final enum f:Lv120;

.field public static final enum g:Lv120;

.field public static final synthetic h:[Lv120;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv120;

    const-string v1, "CHECKOUT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lv120;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv120;->d:Lv120;

    new-instance v1, Lv120;

    const-string v2, "TANGO"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lv120;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv120;->e:Lv120;

    new-instance v2, Lv120;

    const-string v3, "SAFECHARGE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lv120;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lv120;->f:Lv120;

    new-instance v3, Lv120;

    const-string v4, "SAFECHARGE_US"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lv120;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lv120;->g:Lv120;

    filled-new-array {v0, v1, v2, v3}, [Lv120;

    move-result-object v0

    sput-object v0, Lv120;->h:[Lv120;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lq4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv120;->b:Lq4x;

    const-class v0, Lv120;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lr120;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lv120;->c:Lr120;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv120;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv120;
    .locals 1

    const-class v0, Lv120;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv120;

    return-object p0
.end method

.method public static values()[Lv120;
    .locals 1

    sget-object v0, Lv120;->h:[Lv120;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv120;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lv120;->a:I

    return p0
.end method
