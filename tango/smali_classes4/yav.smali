.class public final enum Lyav;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhlb;

.field public static final c:Lxav;

.field public static final enum d:Lyav;

.field public static final enum e:Lyav;

.field public static final enum f:Lyav;

.field public static final enum g:Lyav;

.field public static final synthetic h:[Lyav;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyav;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lyav;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyav;->d:Lyav;

    new-instance v1, Lyav;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lyav;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyav;->e:Lyav;

    new-instance v2, Lyav;

    const-string v3, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lyav;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyav;->f:Lyav;

    new-instance v3, Lyav;

    const-string v4, "FAILED_MODERATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lyav;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lyav;->g:Lyav;

    filled-new-array {v0, v1, v2, v3}, [Lyav;

    move-result-object v1

    sput-object v1, Lyav;->h:[Lyav;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhlb;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lhlb;-><init>(I)V

    sput-object v1, Lyav;->b:Lhlb;

    const-class v1, Lyav;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lxav;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lyav;->c:Lxav;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyav;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyav;
    .locals 1

    const-class v0, Lyav;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyav;

    return-object p0
.end method

.method public static values()[Lyav;
    .locals 1

    sget-object v0, Lyav;->h:[Lyav;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyav;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lyav;->a:I

    return p0
.end method
