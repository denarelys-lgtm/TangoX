.class public final enum Lhe0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhb3;

.field public static final c:Lge0;

.field public static final enum d:Lhe0;

.field public static final enum e:Lhe0;

.field public static final enum f:Lhe0;

.field public static final enum g:Lhe0;

.field public static final synthetic h:[Lhe0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhe0;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhe0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhe0;->d:Lhe0;

    new-instance v1, Lhe0;

    const-string v2, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhe0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhe0;->e:Lhe0;

    new-instance v2, Lhe0;

    const-string v3, "REJECTED_UNKNOWN_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhe0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhe0;->f:Lhe0;

    new-instance v3, Lhe0;

    const-string v4, "REJECTED_NO_FACE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lhe0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lhe0;->g:Lhe0;

    filled-new-array {v0, v1, v2, v3}, [Lhe0;

    move-result-object v1

    sput-object v1, Lhe0;->h:[Lhe0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhb3;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lhb3;-><init>(I)V

    sput-object v1, Lhe0;->b:Lhb3;

    const-class v1, Lhe0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lge0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lhe0;->c:Lge0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhe0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhe0;
    .locals 1

    const-class v0, Lhe0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhe0;

    return-object p0
.end method

.method public static values()[Lhe0;
    .locals 1

    sget-object v0, Lhe0;->h:[Lhe0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhe0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lhe0;->a:I

    return p0
.end method
