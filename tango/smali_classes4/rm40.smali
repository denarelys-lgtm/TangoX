.class public final enum Lrm40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lxzw;

.field public static final c:Lvk40;

.field public static final enum d:Lrm40;

.field public static final enum e:Lrm40;

.field public static final enum f:Lrm40;

.field public static final enum g:Lrm40;

.field public static final enum h:Lrm40;

.field public static final synthetic i:[Lrm40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrm40;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrm40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrm40;->d:Lrm40;

    new-instance v1, Lrm40;

    const-string v2, "FAILED_GENERAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrm40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrm40;->e:Lrm40;

    new-instance v2, Lrm40;

    const-string v3, "FAILED_UNAUTHORIZED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lrm40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrm40;->f:Lrm40;

    new-instance v3, Lrm40;

    const-string v4, "FAILED_BAD_REQUEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lrm40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrm40;->g:Lrm40;

    new-instance v4, Lrm40;

    const-string v5, "FAILED_NOT_FOUND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lrm40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lrm40;->h:Lrm40;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrm40;

    move-result-object v1

    sput-object v1, Lrm40;->i:[Lrm40;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lxzw;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lxzw;-><init>(I)V

    sput-object v1, Lrm40;->b:Lxzw;

    const-class v1, Lrm40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lvk40;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lrm40;->c:Lvk40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrm40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrm40;
    .locals 1

    const-class v0, Lrm40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrm40;

    return-object p0
.end method

.method public static values()[Lrm40;
    .locals 1

    sget-object v0, Lrm40;->i:[Lrm40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrm40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lrm40;->a:I

    return p0
.end method
