.class public final enum Lo8b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln8b;

.field public static final c:Lm8b;

.field public static final enum d:Lo8b;

.field public static final enum e:Lo8b;

.field public static final enum f:Lo8b;

.field public static final enum g:Lo8b;

.field public static final enum h:Lo8b;

.field public static final enum i:Lo8b;

.field public static final synthetic j:[Lo8b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lo8b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lo8b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lo8b;->d:Lo8b;

    new-instance v1, Lo8b;

    const-string v2, "PROCESSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lo8b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lo8b;->e:Lo8b;

    new-instance v2, Lo8b;

    const-string v3, "WAITING_FOR_APPROVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lo8b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lo8b;->f:Lo8b;

    new-instance v3, Lo8b;

    const-string v4, "REJECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lo8b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lo8b;->g:Lo8b;

    new-instance v4, Lo8b;

    const-string v5, "RELEASED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lo8b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lo8b;->h:Lo8b;

    new-instance v5, Lo8b;

    const-string v6, "UNRELEASED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lo8b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lo8b;->i:Lo8b;

    filled-new-array/range {v0 .. v5}, [Lo8b;

    move-result-object v1

    sput-object v1, Lo8b;->j:[Lo8b;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lo8b;->b:Ln8b;

    const-class v1, Lo8b;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lm8b;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lo8b;->c:Lm8b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo8b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo8b;
    .locals 1

    const-class v0, Lo8b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo8b;

    return-object p0
.end method

.method public static values()[Lo8b;
    .locals 1

    sget-object v0, Lo8b;->j:[Lo8b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo8b;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lo8b;->a:I

    return p0
.end method
