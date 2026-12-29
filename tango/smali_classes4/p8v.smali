.class public final enum Lp8v;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lf3b;

.field public static final c:Lo8v;

.field public static final enum d:Lp8v;

.field public static final enum e:Lp8v;

.field public static final enum f:Lp8v;

.field public static final enum g:Lp8v;

.field public static final enum h:Lp8v;

.field public static final enum i:Lp8v;

.field public static final synthetic j:[Lp8v;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp8v;

    const-string v1, "MUTE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lp8v;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lp8v;->d:Lp8v;

    new-instance v1, Lp8v;

    const-string v2, "KICKOUT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lp8v;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lp8v;->e:Lp8v;

    new-instance v2, Lp8v;

    const-string v3, "BLOCK"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lp8v;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lp8v;->f:Lp8v;

    new-instance v3, Lp8v;

    const-string v4, "MAKE_ADMIN"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lp8v;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lp8v;->g:Lp8v;

    new-instance v4, Lp8v;

    const-string v5, "DELETE_ADMIN"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lp8v;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lp8v;->h:Lp8v;

    new-instance v5, Lp8v;

    const-string v6, "UNMUTE"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lp8v;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lp8v;->i:Lp8v;

    filled-new-array/range {v0 .. v5}, [Lp8v;

    move-result-object v0

    sput-object v0, Lp8v;->j:[Lp8v;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lf3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp8v;->b:Lf3b;

    const-class v0, Lp8v;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lo8v;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lp8v;->c:Lo8v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lp8v;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp8v;
    .locals 1

    const-class v0, Lp8v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp8v;

    return-object p0
.end method

.method public static values()[Lp8v;
    .locals 1

    sget-object v0, Lp8v;->j:[Lp8v;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp8v;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lp8v;->a:I

    return p0
.end method
