.class public final enum Lwfl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ld5c;

.field public static final c:Lvfl;

.field public static final enum d:Lwfl;

.field public static final enum e:Lwfl;

.field public static final enum f:Lwfl;

.field public static final enum g:Lwfl;

.field public static final enum h:Lwfl;

.field public static final enum i:Lwfl;

.field public static final enum j:Lwfl;

.field public static final synthetic k:[Lwfl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwfl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwfl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwfl;->d:Lwfl;

    new-instance v1, Lwfl;

    const-string v2, "FAILED_GENERAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwfl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwfl;->e:Lwfl;

    new-instance v2, Lwfl;

    const-string v3, "OK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwfl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwfl;->f:Lwfl;

    new-instance v3, Lwfl;

    const-string v4, "CONFLICT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lwfl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwfl;->g:Lwfl;

    new-instance v4, Lwfl;

    const-string v5, "GAME_ALREADY_FINISHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lwfl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lwfl;->h:Lwfl;

    new-instance v5, Lwfl;

    const-string v6, "STREAMER_UNAVAILABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lwfl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lwfl;->i:Lwfl;

    new-instance v6, Lwfl;

    const-string v7, "GIFTER_INSUFFICIENT_BALANCE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lwfl;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lwfl;->j:Lwfl;

    filled-new-array/range {v0 .. v6}, [Lwfl;

    move-result-object v1

    sput-object v1, Lwfl;->k:[Lwfl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ld5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lwfl;->b:Ld5c;

    const-class v1, Lwfl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lvfl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lwfl;->c:Lvfl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwfl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwfl;
    .locals 1

    const-class v0, Lwfl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwfl;

    return-object p0
.end method

.method public static values()[Lwfl;
    .locals 1

    sget-object v0, Lwfl;->k:[Lwfl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwfl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lwfl;->a:I

    return p0
.end method
