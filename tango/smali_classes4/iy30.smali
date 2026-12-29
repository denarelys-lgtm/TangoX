.class public final enum Liy30;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcbx;

.field public static final c:Lhy30;

.field public static final enum d:Liy30;

.field public static final enum e:Liy30;

.field public static final synthetic f:[Liy30;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liy30;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Liy30;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liy30;->d:Liy30;

    new-instance v1, Liy30;

    const-string v2, "GUEST"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Liy30;-><init>(Ljava/lang/String;II)V

    sput-object v1, Liy30;->e:Liy30;

    filled-new-array {v0, v1}, [Liy30;

    move-result-object v0

    sput-object v0, Liy30;->f:[Liy30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lcbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liy30;->b:Lcbx;

    const-class v0, Liy30;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lhy30;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Liy30;->c:Lhy30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Liy30;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liy30;
    .locals 1

    const-class v0, Liy30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liy30;

    return-object p0
.end method

.method public static values()[Liy30;
    .locals 1

    sget-object v0, Liy30;->f:[Liy30;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liy30;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Liy30;->a:I

    return p0
.end method
