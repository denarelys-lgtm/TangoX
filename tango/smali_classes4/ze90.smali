.class public final enum Lze90;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Le4x;

.field public static final c:Lxe90;

.field public static final enum d:Lze90;

.field public static final enum e:Lze90;

.field public static final synthetic f:[Lze90;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lze90;

    const-string v1, "RTMP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lze90;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lze90;->d:Lze90;

    new-instance v1, Lze90;

    const-string v2, "SRT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lze90;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lze90;->e:Lze90;

    filled-new-array {v0, v1}, [Lze90;

    move-result-object v0

    sput-object v0, Lze90;->f:[Lze90;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Le4x;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Le4x;-><init>(I)V

    sput-object v0, Lze90;->b:Le4x;

    const-class v0, Lze90;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lxe90;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lze90;->c:Lxe90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lze90;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lze90;
    .locals 1

    const-class v0, Lze90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lze90;

    return-object p0
.end method

.method public static values()[Lze90;
    .locals 1

    sget-object v0, Lze90;->f:[Lze90;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lze90;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lze90;->a:I

    return p0
.end method
