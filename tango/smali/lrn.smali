.class public final enum Llrn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Llrn;

.field public static final enum d:Llrn;

.field public static final enum e:Llrn;

.field public static final enum f:Llrn;

.field public static final enum g:Llrn;

.field public static final enum h:Llrn;

.field public static final synthetic i:[Llrn;


# instance fields
.field public final a:Lmme0;

.field public final b:Ljih;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Llrn;

    sget-object v1, Lmme0;->c:Lmme0;

    sget-object v2, Ljih;->a:Ljih;

    const-string v3, "PERF_C0_NOT_SUPPORTED"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Llrn;-><init>(Ljava/lang/String;ILmme0;Ljih;)V

    sput-object v0, Llrn;->c:Llrn;

    move-object v3, v1

    new-instance v1, Llrn;

    const-string v4, "PERF_C1_LOWEST"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3, v2}, Llrn;-><init>(Ljava/lang/String;ILmme0;Ljih;)V

    sput-object v1, Llrn;->d:Llrn;

    new-instance v2, Llrn;

    const/4 v4, 0x2

    sget-object v5, Ljih;->b:Ljih;

    const-string v6, "PERF_C2_LOW"

    invoke-direct {v2, v6, v4, v3, v5}, Llrn;-><init>(Ljava/lang/String;ILmme0;Ljih;)V

    sput-object v2, Llrn;->e:Llrn;

    new-instance v3, Llrn;

    sget-object v4, Lmme0;->d:Lmme0;

    sget-object v5, Ljih;->c:Ljih;

    const-string v6, "PERF_C3_MEDIUM"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Llrn;-><init>(Ljava/lang/String;ILmme0;Ljih;)V

    sput-object v3, Llrn;->f:Llrn;

    new-instance v4, Llrn;

    sget-object v6, Lmme0;->e:Lmme0;

    const-string v7, "PERF_C4_HIGH"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v6, v5}, Llrn;-><init>(Ljava/lang/String;ILmme0;Ljih;)V

    sput-object v4, Llrn;->g:Llrn;

    new-instance v5, Llrn;

    const/4 v7, 0x5

    sget-object v8, Ljih;->d:Ljih;

    const-string v9, "PERF_C5_HIGHEST"

    invoke-direct {v5, v9, v7, v6, v8}, Llrn;-><init>(Ljava/lang/String;ILmme0;Ljih;)V

    sput-object v5, Llrn;->h:Llrn;

    filled-new-array/range {v0 .. v5}, [Llrn;

    move-result-object v0

    sput-object v0, Llrn;->i:[Llrn;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmme0;Ljih;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llrn;->a:Lmme0;

    iput-object p4, p0, Llrn;->b:Ljih;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llrn;
    .locals 1

    const-class v0, Llrn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llrn;

    return-object p0
.end method

.method public static values()[Llrn;
    .locals 1

    sget-object v0, Llrn;->i:[Llrn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llrn;

    return-object v0
.end method
