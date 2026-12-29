.class public final enum Lppg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lf0c;

.field public static final c:Lopg;

.field public static final enum d:Lppg;

.field public static final enum e:Lppg;

.field public static final enum f:Lppg;

.field public static final enum g:Lppg;

.field public static final enum h:Lppg;

.field public static final enum i:Lppg;

.field public static final synthetic j:[Lppg;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lppg;

    const-string v1, "HANGUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lppg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lppg;->d:Lppg;

    new-instance v1, Lppg;

    const-string v2, "CONNECTED_ON_OTHER_DEVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lppg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lppg;->e:Lppg;

    new-instance v2, Lppg;

    const-string v3, "BUSY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lppg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lppg;->f:Lppg;

    new-instance v3, Lppg;

    const-string v4, "DECLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lppg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lppg;->g:Lppg;

    new-instance v4, Lppg;

    const-string v5, "SWITCH_SIGNALLING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lppg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lppg;->h:Lppg;

    new-instance v5, Lppg;

    const-string v6, "CANCEL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lppg;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lppg;->i:Lppg;

    filled-new-array/range {v0 .. v5}, [Lppg;

    move-result-object v1

    sput-object v1, Lppg;->j:[Lppg;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lf0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lppg;->b:Lf0c;

    const-class v1, Lppg;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lopg;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lppg;->c:Lopg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lppg;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lppg;
    .locals 1

    const-class v0, Lppg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lppg;

    return-object p0
.end method

.method public static values()[Lppg;
    .locals 1

    sget-object v0, Lppg;->j:[Lppg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lppg;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lppg;->a:I

    return p0
.end method
