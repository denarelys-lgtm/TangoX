.class public final enum Lvk2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhb3;

.field public static final c:Luk2;

.field public static final enum d:Lvk2;

.field public static final enum e:Lvk2;

.field public static final enum f:Lvk2;

.field public static final enum g:Lvk2;

.field public static final synthetic h:[Lvk2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvk2;

    const-string v1, "AUCTION_CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvk2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvk2;->d:Lvk2;

    new-instance v1, Lvk2;

    const-string v2, "AUCTION_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvk2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvk2;->e:Lvk2;

    new-instance v2, Lvk2;

    const-string v3, "AUCTION_PROCESSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvk2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvk2;->f:Lvk2;

    new-instance v3, Lvk2;

    const-string v4, "AUCTION_FINISHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvk2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvk2;->g:Lvk2;

    filled-new-array {v0, v1, v2, v3}, [Lvk2;

    move-result-object v1

    sput-object v1, Lvk2;->h:[Lvk2;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhb3;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lhb3;-><init>(I)V

    sput-object v1, Lvk2;->b:Lhb3;

    const-class v1, Lvk2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Luk2;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lvk2;->c:Luk2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvk2;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvk2;
    .locals 1

    const-class v0, Lvk2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvk2;

    return-object p0
.end method

.method public static values()[Lvk2;
    .locals 1

    sget-object v0, Lvk2;->h:[Lvk2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvk2;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lvk2;->a:I

    return p0
.end method
