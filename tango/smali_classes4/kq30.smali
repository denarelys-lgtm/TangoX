.class public final enum Lkq30;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lucx;

.field public static final c:Ljq30;

.field public static final enum d:Lkq30;

.field public static final enum e:Lkq30;

.field public static final enum f:Lkq30;

.field public static final synthetic g:[Lkq30;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkq30;

    const-string v1, "USER_INVITE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkq30;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkq30;->d:Lkq30;

    new-instance v1, Lkq30;

    const-string v2, "STREAMER_INVITE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lkq30;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkq30;->e:Lkq30;

    new-instance v2, Lkq30;

    const-string v3, "SUPPORTER_INVITE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lkq30;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkq30;->f:Lkq30;

    filled-new-array {v0, v1, v2}, [Lkq30;

    move-result-object v0

    sput-object v0, Lkq30;->g:[Lkq30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lucx;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lucx;-><init>(I)V

    sput-object v0, Lkq30;->b:Lucx;

    const-class v0, Lkq30;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Ljq30;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lkq30;->c:Ljq30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkq30;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkq30;
    .locals 1

    const-class v0, Lkq30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkq30;

    return-object p0
.end method

.method public static values()[Lkq30;
    .locals 1

    sget-object v0, Lkq30;->g:[Lkq30;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkq30;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lkq30;->a:I

    return p0
.end method
