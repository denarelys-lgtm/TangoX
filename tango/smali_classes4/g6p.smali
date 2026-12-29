.class public final enum Lg6p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln4c;

.field public static final c:Lf6p;

.field public static final enum d:Lg6p;

.field public static final enum e:Lg6p;

.field public static final enum f:Lg6p;

.field public static final enum g:Lg6p;

.field public static final enum h:Lg6p;

.field public static final enum i:Lg6p;

.field public static final synthetic j:[Lg6p;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lg6p;

    const-string v1, "SENT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lg6p;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg6p;->d:Lg6p;

    new-instance v1, Lg6p;

    const-string v2, "REJECTED_BY_USER"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lg6p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg6p;->e:Lg6p;

    new-instance v2, Lg6p;

    const-string v3, "REJECTED_BY_SYSTEM"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lg6p;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lg6p;->f:Lg6p;

    new-instance v3, Lg6p;

    const-string v4, "ACCEPTED_BY_USER"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lg6p;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lg6p;->g:Lg6p;

    new-instance v4, Lg6p;

    const-string v5, "ACCEPTED_BY_SYSTEM"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lg6p;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lg6p;->h:Lg6p;

    new-instance v5, Lg6p;

    const-string v6, "CANCELED"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lg6p;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lg6p;->i:Lg6p;

    filled-new-array/range {v0 .. v5}, [Lg6p;

    move-result-object v0

    sput-object v0, Lg6p;->j:[Lg6p;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg6p;->b:Ln4c;

    const-class v0, Lg6p;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lf6p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lg6p;->c:Lf6p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lg6p;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg6p;
    .locals 1

    const-class v0, Lg6p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg6p;

    return-object p0
.end method

.method public static values()[Lg6p;
    .locals 1

    sget-object v0, Lg6p;->j:[Lg6p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg6p;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lg6p;->a:I

    return p0
.end method
