.class public final enum Ls8q;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln4c;

.field public static final c:Lr8q;

.field public static final enum d:Ls8q;

.field public static final enum e:Ls8q;

.field public static final enum f:Ls8q;

.field public static final enum g:Ls8q;

.field public static final enum h:Ls8q;

.field public static final enum i:Ls8q;

.field public static final synthetic j:[Ls8q;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ls8q;

    const-string v1, "KEYBOARD_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ls8q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ls8q;->d:Ls8q;

    new-instance v1, Ls8q;

    const-string v2, "KEYBOARD_TYPE_UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ls8q;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ls8q;->e:Ls8q;

    new-instance v2, Ls8q;

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ls8q;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ls8q;->f:Ls8q;

    new-instance v3, Ls8q;

    const-string v4, "PHONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ls8q;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ls8q;->g:Ls8q;

    new-instance v4, Ls8q;

    const-string v5, "EMAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ls8q;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ls8q;->h:Ls8q;

    new-instance v5, Ls8q;

    const-string v6, "NUMBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ls8q;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ls8q;->i:Ls8q;

    filled-new-array/range {v0 .. v5}, [Ls8q;

    move-result-object v1

    sput-object v1, Ls8q;->j:[Ls8q;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ls8q;->b:Ln4c;

    const-class v1, Ls8q;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lr8q;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ls8q;->c:Lr8q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ls8q;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls8q;
    .locals 1

    const-class v0, Ls8q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls8q;

    return-object p0
.end method

.method public static values()[Ls8q;
    .locals 1

    sget-object v0, Ls8q;->j:[Ls8q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls8q;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ls8q;->a:I

    return p0
.end method
