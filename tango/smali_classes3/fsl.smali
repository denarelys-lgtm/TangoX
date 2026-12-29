.class public final enum Lfsl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhfb;

.field public static final c:Lesl;

.field public static final enum d:Lfsl;

.field public static final enum e:Lfsl;

.field public static final enum f:Lfsl;

.field public static final synthetic g:[Lfsl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfsl;

    const-string v1, "GENDER_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfsl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfsl;->d:Lfsl;

    new-instance v1, Lfsl;

    const-string v2, "MALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfsl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfsl;->e:Lfsl;

    new-instance v2, Lfsl;

    const-string v3, "FEMALE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfsl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfsl;->f:Lfsl;

    filled-new-array {v0, v1, v2}, [Lfsl;

    move-result-object v1

    sput-object v1, Lfsl;->g:[Lfsl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhfb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lfsl;->b:Lhfb;

    const-class v1, Lfsl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lesl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lfsl;->c:Lesl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfsl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfsl;
    .locals 1

    const-class v0, Lfsl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfsl;

    return-object p0
.end method

.method public static values()[Lfsl;
    .locals 1

    sget-object v0, Lfsl;->g:[Lfsl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfsl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lfsl;->a:I

    return p0
.end method
