.class public final enum Lbo40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lxzw;

.field public static final c:Lfm40;

.field public static final enum d:Lbo40;

.field public static final enum e:Lbo40;

.field public static final enum f:Lbo40;

.field public static final enum g:Lbo40;

.field public static final synthetic h:[Lbo40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbo40;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lbo40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbo40;->d:Lbo40;

    new-instance v1, Lbo40;

    const-string v2, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lbo40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbo40;->e:Lbo40;

    new-instance v2, Lbo40;

    const-string v3, "FAILED_BAD_REQUEST"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lbo40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbo40;->f:Lbo40;

    new-instance v3, Lbo40;

    const-string v4, "LIMIT_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lbo40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbo40;->g:Lbo40;

    filled-new-array {v0, v1, v2, v3}, [Lbo40;

    move-result-object v0

    sput-object v0, Lbo40;->h:[Lbo40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lxzw;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lxzw;-><init>(I)V

    sput-object v0, Lbo40;->b:Lxzw;

    const-class v0, Lbo40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lfm40;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lbo40;->c:Lfm40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbo40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbo40;
    .locals 1

    const-class v0, Lbo40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbo40;

    return-object p0
.end method

.method public static values()[Lbo40;
    .locals 1

    sget-object v0, Lbo40;->h:[Lbo40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbo40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lbo40;->a:I

    return p0
.end method
