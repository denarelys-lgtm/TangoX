.class public final enum Latp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lsub;

.field public static final c:Lzsp;

.field public static final enum d:Latp;

.field public static final enum e:Latp;

.field public static final enum f:Latp;

.field public static final synthetic g:[Latp;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Latp;

    const-string v1, "ACCEPTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Latp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Latp;->d:Latp;

    new-instance v1, Latp;

    const-string v2, "AUDIO_ROOM_FULL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Latp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Latp;->e:Latp;

    new-instance v2, Latp;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Latp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Latp;->f:Latp;

    filled-new-array {v0, v1, v2}, [Latp;

    move-result-object v1

    sput-object v1, Latp;->g:[Latp;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lsub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Latp;->b:Lsub;

    const-class v1, Latp;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lzsp;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Latp;->c:Lzsp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Latp;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Latp;
    .locals 1

    const-class v0, Latp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Latp;

    return-object p0
.end method

.method public static values()[Latp;
    .locals 1

    sget-object v0, Latp;->g:[Latp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latp;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Latp;->a:I

    return p0
.end method
