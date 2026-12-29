.class public final enum Lqnl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lf3b;

.field public static final c:Lfnl;

.field public static final enum d:Lqnl;

.field public static final enum e:Lqnl;

.field public static final enum f:Lqnl;

.field public static final enum g:Lqnl;

.field public static final synthetic h:[Lqnl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqnl;

    const-string v1, "GENDER_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqnl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqnl;->d:Lqnl;

    new-instance v1, Lqnl;

    const-string v2, "GENDER_MALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqnl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqnl;->e:Lqnl;

    new-instance v2, Lqnl;

    const-string v3, "GENDER_FEMALE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqnl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqnl;->f:Lqnl;

    new-instance v3, Lqnl;

    const-string v4, "GENDER_PREFER_NOT_TO_SAY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqnl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqnl;->g:Lqnl;

    filled-new-array {v0, v1, v2, v3}, [Lqnl;

    move-result-object v1

    sput-object v1, Lqnl;->h:[Lqnl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lf3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lqnl;->b:Lf3b;

    const-class v1, Lqnl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lfnl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lqnl;->c:Lfnl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqnl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqnl;
    .locals 1

    const-class v0, Lqnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqnl;

    return-object p0
.end method

.method public static values()[Lqnl;
    .locals 1

    sget-object v0, Lqnl;->h:[Lqnl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqnl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lqnl;->a:I

    return p0
.end method
