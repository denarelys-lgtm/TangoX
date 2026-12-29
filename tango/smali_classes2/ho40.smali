.class public final enum Lho40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcbx;

.field public static final c:Lkm40;

.field public static final enum d:Lho40;

.field public static final enum e:Lho40;

.field public static final synthetic f:[Lho40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lho40;

    const-string v1, "RESPONSE_STATUS_CODE_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lho40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lho40;->d:Lho40;

    new-instance v1, Lho40;

    const/4 v2, 0x1

    const/16 v3, 0x64

    const-string v4, "RESPONSE_STATUS_CODE_SVR_ERR"

    invoke-direct {v1, v4, v2, v3}, Lho40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lho40;->e:Lho40;

    filled-new-array {v0, v1}, [Lho40;

    move-result-object v1

    sput-object v1, Lho40;->f:[Lho40;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lcbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lho40;->b:Lcbx;

    const-class v1, Lho40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lkm40;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lho40;->c:Lkm40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lho40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lho40;
    .locals 1

    const-class v0, Lho40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lho40;

    return-object p0
.end method

.method public static values()[Lho40;
    .locals 1

    sget-object v0, Lho40;->f:[Lho40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lho40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lho40;->a:I

    return p0
.end method
