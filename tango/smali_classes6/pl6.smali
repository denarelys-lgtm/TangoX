.class public final enum Lpl6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lk3g;

.field public static final c:Lkl6;

.field public static final enum d:Lpl6;

.field public static final enum e:Lpl6;

.field public static final enum f:Lpl6;

.field public static final enum g:Lpl6;

.field public static final enum h:Lpl6;

.field public static final enum i:Lpl6;

.field public static final enum j:Lpl6;

.field public static final synthetic k:[Lpl6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lpl6;

    const-string v1, "LIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpl6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpl6;->d:Lpl6;

    new-instance v1, Lpl6;

    const-string v2, "MEDIA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpl6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpl6;->e:Lpl6;

    new-instance v2, Lpl6;

    const-string v3, "CHAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpl6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpl6;->f:Lpl6;

    new-instance v3, Lpl6;

    const-string v4, "TANGO_AI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpl6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpl6;->g:Lpl6;

    new-instance v4, Lpl6;

    const-string v5, "SUBSCRIPTIONS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lpl6;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpl6;->h:Lpl6;

    new-instance v5, Lpl6;

    const-string v6, "TANGO_BONUSES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lpl6;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpl6;->i:Lpl6;

    new-instance v6, Lpl6;

    const-string v7, "COUNTERS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lpl6;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lpl6;->j:Lpl6;

    filled-new-array/range {v0 .. v6}, [Lpl6;

    move-result-object v1

    sput-object v1, Lpl6;->k:[Lpl6;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lk3g;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lk3g;-><init>(I)V

    sput-object v1, Lpl6;->b:Lk3g;

    const-class v1, Lpl6;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lkl6;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lpl6;->c:Lkl6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpl6;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpl6;
    .locals 1

    const-class v0, Lpl6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpl6;

    return-object p0
.end method

.method public static values()[Lpl6;
    .locals 1

    sget-object v0, Lpl6;->k:[Lpl6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpl6;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lpl6;->a:I

    return p0
.end method
