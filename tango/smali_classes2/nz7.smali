.class public final enum Lnz7;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lfbh;

.field public static final c:Lmz7;

.field public static final enum d:Lnz7;

.field public static final enum e:Lnz7;

.field public static final enum f:Lnz7;

.field public static final enum g:Lnz7;

.field public static final synthetic h:[Lnz7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnz7;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnz7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnz7;->d:Lnz7;

    new-instance v1, Lnz7;

    const-string v2, "ANDROID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnz7;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnz7;->e:Lnz7;

    new-instance v2, Lnz7;

    const-string v3, "IOS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnz7;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnz7;->f:Lnz7;

    new-instance v3, Lnz7;

    const-string v4, "WEB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnz7;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnz7;->g:Lnz7;

    filled-new-array {v0, v1, v2, v3}, [Lnz7;

    move-result-object v1

    sput-object v1, Lnz7;->h:[Lnz7;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lfbh;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lfbh;-><init>(I)V

    sput-object v1, Lnz7;->b:Lfbh;

    const-class v1, Lnz7;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lmz7;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lnz7;->c:Lmz7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnz7;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnz7;
    .locals 1

    const-class v0, Lnz7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnz7;

    return-object p0
.end method

.method public static values()[Lnz7;
    .locals 1

    sget-object v0, Lnz7;->h:[Lnz7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz7;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lnz7;->a:I

    return p0
.end method
