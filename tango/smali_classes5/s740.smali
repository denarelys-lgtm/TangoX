.class public abstract enum Ls740;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lr740;

.field public static final enum b:Lq740;

.field public static final synthetic c:[Ls740;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr740;

    invoke-direct {v0}, Lr740;-><init>()V

    sput-object v0, Ls740;->a:Lr740;

    new-instance v1, Lq740;

    invoke-direct {v1}, Lq740;-><init>()V

    sput-object v1, Ls740;->b:Lq740;

    const/4 v2, 0x2

    new-array v2, v2, [Ls740;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ls740;->c:[Ls740;

    invoke-static {v2}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls740;
    .locals 1

    const-class v0, Ls740;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls740;

    return-object p0
.end method

.method public static values()[Ls740;
    .locals 1

    sget-object v0, Ls740;->c:[Ls740;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls740;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method
