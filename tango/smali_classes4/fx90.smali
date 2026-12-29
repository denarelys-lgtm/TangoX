.class public final enum Lfx90;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq4x;

.field public static final c:Lex90;

.field public static final enum d:Lfx90;

.field public static final enum e:Lfx90;

.field public static final enum f:Lfx90;

.field public static final synthetic g:[Lfx90;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfx90;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfx90;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfx90;->d:Lfx90;

    new-instance v1, Lfx90;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfx90;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfx90;->e:Lfx90;

    new-instance v2, Lfx90;

    const-string v3, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfx90;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfx90;->f:Lfx90;

    filled-new-array {v0, v1, v2}, [Lfx90;

    move-result-object v1

    sput-object v1, Lfx90;->g:[Lfx90;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lfx90;->b:Lq4x;

    const-class v1, Lfx90;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lex90;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lfx90;->c:Lex90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfx90;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfx90;
    .locals 1

    const-class v0, Lfx90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfx90;

    return-object p0
.end method

.method public static values()[Lfx90;
    .locals 1

    sget-object v0, Lfx90;->g:[Lfx90;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfx90;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lfx90;->a:I

    return p0
.end method
