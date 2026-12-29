.class public final enum Loi40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lrdx;

.field public static final c:Lni40;

.field public static final enum d:Loi40;

.field public static final enum e:Loi40;

.field public static final enum f:Loi40;

.field public static final enum g:Loi40;

.field public static final synthetic h:[Loi40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loi40;

    const-string v1, "SMALL_MOBILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Loi40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loi40;->d:Loi40;

    new-instance v1, Loi40;

    const-string v2, "MOBILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Loi40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Loi40;->e:Loi40;

    new-instance v2, Loi40;

    const-string v3, "TABLET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Loi40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Loi40;->f:Loi40;

    new-instance v3, Loi40;

    const-string v4, "WINDOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Loi40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Loi40;->g:Loi40;

    filled-new-array {v0, v1, v2, v3}, [Loi40;

    move-result-object v1

    sput-object v1, Loi40;->h:[Loi40;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lrdx;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lrdx;-><init>(I)V

    sput-object v1, Loi40;->b:Lrdx;

    const-class v1, Loi40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lni40;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Loi40;->c:Lni40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loi40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loi40;
    .locals 1

    const-class v0, Loi40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loi40;

    return-object p0
.end method

.method public static values()[Loi40;
    .locals 1

    sget-object v0, Loi40;->h:[Loi40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loi40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Loi40;->a:I

    return p0
.end method
