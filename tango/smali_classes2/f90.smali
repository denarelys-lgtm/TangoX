.class public final enum Lf90;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lk3g;

.field public static final c:Le90;

.field public static final enum d:Lf90;

.field public static final enum e:Lf90;

.field public static final enum f:Lf90;

.field public static final enum g:Lf90;

.field public static final enum h:Lf90;

.field public static final enum i:Lf90;

.field public static final synthetic j:[Lf90;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lf90;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lf90;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf90;->d:Lf90;

    new-instance v1, Lf90;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lf90;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf90;->e:Lf90;

    new-instance v2, Lf90;

    const-string v3, "GIFT_NOT_FOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lf90;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lf90;->f:Lf90;

    new-instance v3, Lf90;

    const-string v4, "UNEXPECTED_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lf90;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lf90;->g:Lf90;

    new-instance v4, Lf90;

    const-string v5, "GIFT_ALREADY_IN_LINEUP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lf90;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lf90;->h:Lf90;

    new-instance v5, Lf90;

    const-string v6, "WRONG_SHARE_REQUEST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lf90;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lf90;->i:Lf90;

    filled-new-array/range {v0 .. v5}, [Lf90;

    move-result-object v1

    sput-object v1, Lf90;->j:[Lf90;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lk3g;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lk3g;-><init>(I)V

    sput-object v1, Lf90;->b:Lk3g;

    const-class v1, Lf90;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Le90;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lf90;->c:Le90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lf90;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf90;
    .locals 1

    const-class v0, Lf90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf90;

    return-object p0
.end method

.method public static values()[Lf90;
    .locals 1

    sget-object v0, Lf90;->j:[Lf90;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf90;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lf90;->a:I

    return p0
.end method
