.class public final enum Lttf0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lw2d0;

.field public static final c:Lstf0;

.field public static final enum d:Lttf0;

.field public static final enum e:Lttf0;

.field public static final enum f:Lttf0;

.field public static final synthetic g:[Lttf0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lttf0;

    const-string v1, "LISTEN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lttf0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lttf0;->d:Lttf0;

    new-instance v1, Lttf0;

    const-string v2, "TALK"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lttf0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttf0;->e:Lttf0;

    new-instance v2, Lttf0;

    const-string v3, "TALK_AND_LISTEN"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lttf0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttf0;->f:Lttf0;

    filled-new-array {v0, v1, v2}, [Lttf0;

    move-result-object v0

    sput-object v0, Lttf0;->g:[Lttf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lw2d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lttf0;->b:Lw2d0;

    const-class v0, Lttf0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lstf0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lttf0;->c:Lstf0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lttf0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lttf0;
    .locals 1

    const-class v0, Lttf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lttf0;

    return-object p0
.end method

.method public static values()[Lttf0;
    .locals 1

    sget-object v0, Lttf0;->g:[Lttf0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttf0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lttf0;->a:I

    return p0
.end method
