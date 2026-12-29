.class public final enum Lvv70;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lfdx;

.field public static final c:Luv70;

.field public static final enum d:Lvv70;

.field public static final enum e:Lvv70;

.field public static final enum f:Lvv70;

.field public static final enum g:Lvv70;

.field public static final enum h:Lvv70;

.field public static final enum i:Lvv70;

.field public static final enum j:Lvv70;

.field public static final synthetic k:[Lvv70;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lvv70;

    const-string v1, "PHONENUMBER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lvv70;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvv70;->d:Lvv70;

    new-instance v1, Lvv70;

    const-string v2, "EMAIL"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lvv70;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvv70;->e:Lvv70;

    new-instance v2, Lvv70;

    const-string v3, "FACEBOOK"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lvv70;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvv70;->f:Lvv70;

    new-instance v3, Lvv70;

    const-string v4, "GOOGLE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lvv70;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvv70;->g:Lvv70;

    new-instance v4, Lvv70;

    const-string v5, "APPLE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lvv70;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvv70;->h:Lvv70;

    new-instance v5, Lvv70;

    const-string v6, "JOSH"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lvv70;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lvv70;->i:Lvv70;

    new-instance v6, Lvv70;

    const-string v7, "TWITTER"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lvv70;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lvv70;->j:Lvv70;

    filled-new-array/range {v0 .. v6}, [Lvv70;

    move-result-object v0

    sput-object v0, Lvv70;->k:[Lvv70;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lfdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvv70;->b:Lfdx;

    const-class v0, Lvv70;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Luv70;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lvv70;->c:Luv70;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvv70;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvv70;
    .locals 1

    const-class v0, Lvv70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvv70;

    return-object p0
.end method

.method public static values()[Lvv70;
    .locals 1

    sget-object v0, Lvv70;->k:[Lvv70;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvv70;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lvv70;->a:I

    return p0
.end method
