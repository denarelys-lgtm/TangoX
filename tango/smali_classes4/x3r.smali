.class public final enum Lx3r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lx1b;

.field public static final c:Lw3r;

.field public static final enum d:Lx3r;

.field public static final enum e:Lx3r;

.field public static final synthetic f:[Lx3r;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx3r;

    const-string v1, "SEQUENCE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lx3r;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lx3r;->d:Lx3r;

    new-instance v1, Lx3r;

    const-string v2, "PARALLEL"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lx3r;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx3r;->e:Lx3r;

    filled-new-array {v0, v1}, [Lx3r;

    move-result-object v0

    sput-object v0, Lx3r;->f:[Lx3r;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lx1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx3r;->b:Lx1b;

    const-class v0, Lx3r;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lw3r;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lx3r;->c:Lw3r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lx3r;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx3r;
    .locals 1

    const-class v0, Lx3r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx3r;

    return-object p0
.end method

.method public static values()[Lx3r;
    .locals 1

    sget-object v0, Lx3r;->f:[Lx3r;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx3r;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lx3r;->a:I

    return p0
.end method
