.class public final enum Lgzu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:La4c;

.field public static final c:Lczu;

.field public static final enum d:Lgzu;

.field public static final enum e:Lgzu;

.field public static final enum f:Lgzu;

.field public static final enum g:Lgzu;

.field public static final synthetic h:[Lgzu;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgzu;

    const-string v1, "TEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgzu;->d:Lgzu;

    new-instance v1, Lgzu;

    const-string v2, "PRESENCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgzu;->e:Lgzu;

    new-instance v2, Lgzu;

    const-string v3, "INVALID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgzu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgzu;->f:Lgzu;

    new-instance v3, Lgzu;

    const-string v4, "DISCONNECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lgzu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgzu;->g:Lgzu;

    filled-new-array {v0, v1, v2, v3}, [Lgzu;

    move-result-object v1

    sput-object v1, Lgzu;->h:[Lgzu;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, La4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lgzu;->b:La4c;

    const-class v1, Lgzu;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lczu;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lgzu;->c:Lczu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgzu;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgzu;
    .locals 1

    const-class v0, Lgzu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgzu;

    return-object p0
.end method

.method public static values()[Lgzu;
    .locals 1

    sget-object v0, Lgzu;->h:[Lgzu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgzu;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lgzu;->a:I

    return p0
.end method
