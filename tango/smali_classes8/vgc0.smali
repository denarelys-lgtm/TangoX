.class public final enum Lvgc0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lugc0;

.field public static final c:Ltgc0;

.field public static final enum d:Lvgc0;

.field public static final enum e:Lvgc0;

.field public static final enum f:Lvgc0;

.field public static final enum g:Lvgc0;

.field public static final synthetic h:[Lvgc0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvgc0;

    const-string v1, "CAMERA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvgc0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvgc0;->d:Lvgc0;

    new-instance v1, Lvgc0;

    const-string v2, "MIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvgc0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvgc0;->e:Lvgc0;

    new-instance v2, Lvgc0;

    const-string v3, "SCREEN_VIDEO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvgc0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvgc0;->f:Lvgc0;

    new-instance v3, Lvgc0;

    const-string v4, "SCREEN_AUDIO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvgc0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvgc0;->g:Lvgc0;

    filled-new-array {v0, v1, v2, v3}, [Lvgc0;

    move-result-object v1

    sput-object v1, Lvgc0;->h:[Lvgc0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lugc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lvgc0;->b:Lugc0;

    const-class v1, Lvgc0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Ltgc0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lvgc0;->c:Ltgc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvgc0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvgc0;
    .locals 1

    const-class v0, Lvgc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvgc0;

    return-object p0
.end method

.method public static values()[Lvgc0;
    .locals 1

    sget-object v0, Lvgc0;->h:[Lvgc0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvgc0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lvgc0;->a:I

    return p0
.end method
