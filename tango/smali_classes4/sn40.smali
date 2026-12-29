.class public final enum Lsn40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lucx;

.field public static final c:Lwl40;

.field public static final enum d:Lsn40;

.field public static final enum e:Lsn40;

.field public static final synthetic f:[Lsn40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsn40;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsn40;->d:Lsn40;

    new-instance v1, Lsn40;

    const-string v2, "FAILED_GENERAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lsn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsn40;->e:Lsn40;

    filled-new-array {v0, v1}, [Lsn40;

    move-result-object v1

    sput-object v1, Lsn40;->f:[Lsn40;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lucx;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lucx;-><init>(I)V

    sput-object v1, Lsn40;->b:Lucx;

    const-class v1, Lsn40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lwl40;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lsn40;->c:Lwl40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsn40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsn40;
    .locals 1

    const-class v0, Lsn40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsn40;

    return-object p0
.end method

.method public static values()[Lsn40;
    .locals 1

    sget-object v0, Lsn40;->f:[Lsn40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsn40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lsn40;->a:I

    return p0
.end method
