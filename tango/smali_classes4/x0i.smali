.class public final enum Lx0i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ld5c;

.field public static final c:Lv0i;

.field public static final enum d:Lx0i;

.field public static final enum e:Lx0i;

.field public static final enum f:Lx0i;

.field public static final enum g:Lx0i;

.field public static final synthetic h:[Lx0i;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx0i;

    const-string v1, "ERROR_CODE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lx0i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lx0i;->d:Lx0i;

    new-instance v1, Lx0i;

    const-string v2, "ERROR_CODE_ALREADY_PARTICIPATING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lx0i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx0i;->e:Lx0i;

    new-instance v2, Lx0i;

    const-string v3, "ERROR_CODE_NOT_PARTICIPATING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lx0i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lx0i;->f:Lx0i;

    new-instance v3, Lx0i;

    const-string v4, "ERROR_CODE_ALREADY_ONBOARDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lx0i;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lx0i;->g:Lx0i;

    filled-new-array {v0, v1, v2, v3}, [Lx0i;

    move-result-object v1

    sput-object v1, Lx0i;->h:[Lx0i;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ld5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lx0i;->b:Ld5c;

    const-class v1, Lx0i;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lv0i;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lx0i;->c:Lv0i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lx0i;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx0i;
    .locals 1

    const-class v0, Lx0i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx0i;

    return-object p0
.end method

.method public static values()[Lx0i;
    .locals 1

    sget-object v0, Lx0i;->h:[Lx0i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx0i;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lx0i;->a:I

    return p0
.end method
