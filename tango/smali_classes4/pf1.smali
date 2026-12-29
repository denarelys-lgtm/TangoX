.class public final enum Lpf1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lpk4;

.field public static final c:Lof1;

.field public static final enum d:Lpf1;

.field public static final enum e:Lpf1;

.field public static final enum f:Lpf1;

.field public static final enum g:Lpf1;

.field public static final enum h:Lpf1;

.field public static final synthetic i:[Lpf1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpf1;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpf1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpf1;->d:Lpf1;

    new-instance v1, Lpf1;

    const-string v2, "BOTTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpf1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpf1;->e:Lpf1;

    new-instance v2, Lpf1;

    const-string v3, "LEFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpf1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpf1;->f:Lpf1;

    new-instance v3, Lpf1;

    const-string v4, "RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpf1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpf1;->g:Lpf1;

    new-instance v4, Lpf1;

    const-string v5, "UNDER_CONTENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lpf1;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpf1;->h:Lpf1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpf1;

    move-result-object v1

    sput-object v1, Lpf1;->i:[Lpf1;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lpk4;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lpk4;-><init>(I)V

    sput-object v1, Lpf1;->b:Lpk4;

    const-class v1, Lpf1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lof1;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lpf1;->c:Lof1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpf1;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpf1;
    .locals 1

    const-class v0, Lpf1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpf1;

    return-object p0
.end method

.method public static values()[Lpf1;
    .locals 1

    sget-object v0, Lpf1;->i:[Lpf1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpf1;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lpf1;->a:I

    return p0
.end method
