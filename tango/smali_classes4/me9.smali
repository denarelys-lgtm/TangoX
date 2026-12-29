.class public final enum Lme9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lpk4;

.field public static final c:Lle9;

.field public static final enum d:Lme9;

.field public static final enum e:Lme9;

.field public static final enum f:Lme9;

.field public static final synthetic g:[Lme9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lme9;

    const-string v1, "GRID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lme9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme9;->d:Lme9;

    new-instance v1, Lme9;

    const-string v2, "LIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lme9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lme9;->e:Lme9;

    new-instance v2, Lme9;

    const-string v3, "LANDING_PAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lme9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lme9;->f:Lme9;

    filled-new-array {v0, v1, v2}, [Lme9;

    move-result-object v1

    sput-object v1, Lme9;->g:[Lme9;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lpk4;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lpk4;-><init>(I)V

    sput-object v1, Lme9;->b:Lpk4;

    const-class v1, Lme9;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lle9;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lme9;->c:Lle9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lme9;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme9;
    .locals 1

    const-class v0, Lme9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme9;

    return-object p0
.end method

.method public static values()[Lme9;
    .locals 1

    sget-object v0, Lme9;->g:[Lme9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme9;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lme9;->a:I

    return p0
.end method
