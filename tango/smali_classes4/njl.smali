.class public final enum Lnjl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lpxb;

.field public static final c:Lljl;

.field public static final enum d:Lnjl;

.field public static final enum e:Lnjl;

.field public static final enum f:Lnjl;

.field public static final synthetic g:[Lnjl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnjl;

    const-string v1, "ONSEO_CASUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnjl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnjl;->d:Lnjl;

    new-instance v1, Lnjl;

    const-string v2, "ZEGO_SDK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnjl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnjl;->e:Lnjl;

    new-instance v2, Lnjl;

    const-string v3, "BYTESUN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnjl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnjl;->f:Lnjl;

    filled-new-array {v0, v1, v2}, [Lnjl;

    move-result-object v1

    sput-object v1, Lnjl;->g:[Lnjl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lpxb;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lpxb;-><init>(I)V

    sput-object v1, Lnjl;->b:Lpxb;

    const-class v1, Lnjl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lljl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lnjl;->c:Lljl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnjl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnjl;
    .locals 1

    const-class v0, Lnjl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnjl;

    return-object p0
.end method

.method public static values()[Lnjl;
    .locals 1

    sget-object v0, Lnjl;->g:[Lnjl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnjl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lnjl;->a:I

    return p0
.end method
