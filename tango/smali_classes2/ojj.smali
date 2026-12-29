.class public final enum Lojj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:La4c;

.field public static final enum c:Lojj;

.field public static final enum d:Lojj;

.field public static final enum e:Lojj;

.field public static final enum f:Lojj;

.field public static final enum g:Lojj;

.field public static final synthetic h:[Lojj;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lojj;

    const-string v1, "V_1"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lojj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lojj;->c:Lojj;

    new-instance v1, Lojj;

    const-string v2, "V_2"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lojj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lojj;->d:Lojj;

    new-instance v2, Lojj;

    const-string v3, "V_3"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lojj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lojj;->e:Lojj;

    new-instance v3, Lojj;

    const-string v4, "V_4"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lojj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lojj;->f:Lojj;

    new-instance v4, Lojj;

    const-string v5, "V_5"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lojj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lojj;->g:Lojj;

    filled-new-array {v0, v1, v2, v3, v4}, [Lojj;

    move-result-object v0

    sput-object v0, Lojj;->h:[Lojj;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lojj;->b:La4c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lojj;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lojj;
    .locals 1

    const-class v0, Lojj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lojj;

    return-object p0
.end method

.method public static values()[Lojj;
    .locals 1

    sget-object v0, Lojj;->h:[Lojj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lojj;

    return-object v0
.end method
