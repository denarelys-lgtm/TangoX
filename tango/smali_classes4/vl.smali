.class public final enum Lvl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhb3;

.field public static final c:Lql;

.field public static final enum d:Lvl;

.field public static final enum e:Lvl;

.field public static final enum f:Lvl;

.field public static final enum g:Lvl;

.field public static final enum h:Lvl;

.field public static final enum i:Lvl;

.field public static final synthetic j:[Lvl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvl;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvl;->d:Lvl;

    new-instance v1, Lvl;

    const-string v2, "INAPPROPRIATE_CONTENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvl;->e:Lvl;

    new-instance v2, Lvl;

    const-string v3, "REPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvl;->f:Lvl;

    new-instance v3, Lvl;

    const-string v4, "UNDERAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvl;->g:Lvl;

    new-instance v4, Lvl;

    const-string v5, "FINANCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lvl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvl;->h:Lvl;

    new-instance v5, Lvl;

    const-string v6, "EMBARGO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lvl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lvl;->i:Lvl;

    filled-new-array/range {v0 .. v5}, [Lvl;

    move-result-object v1

    sput-object v1, Lvl;->j:[Lvl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhb3;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lhb3;-><init>(I)V

    sput-object v1, Lvl;->b:Lhb3;

    const-class v1, Lvl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lql;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lvl;->c:Lql;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvl;
    .locals 1

    const-class v0, Lvl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvl;

    return-object p0
.end method

.method public static values()[Lvl;
    .locals 1

    sget-object v0, Lvl;->j:[Lvl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lvl;->a:I

    return p0
.end method
