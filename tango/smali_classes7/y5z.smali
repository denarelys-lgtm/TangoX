.class public final Ly5z;
.super Lkt3;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final d:Ljk40;

.field public final e:Lrn10;

.field public final f:Lu7z;

.field public final g:Lhs60;

.field public final h:Ln750;

.field public final i:Lgi9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "PasscodeAutoLockInController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly5z;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lu7z;Lhs60;Ln750;Lgi9;)V
    .locals 1

    sget-object v0, Lds10;->m0:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Ly5z;->d:Ljk40;

    iput-object p3, p0, Ly5z;->e:Lrn10;

    iput-object p4, p0, Ly5z;->f:Lu7z;

    iput-object p5, p0, Ly5z;->g:Lhs60;

    iput-object p6, p0, Ly5z;->h:Ln750;

    iput-object p7, p0, Ly5z;->i:Lgi9;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Ly5z;->d:Ljk40;

    const p2, 0x7f14138b

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Ly5z;->f:Lu7z;

    invoke-virtual {p1}, Lu7z;->a()Lj23;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly5z;->g(Lj23;)Lhq7;

    move-result-object v4

    new-instance v5, Lp5r;

    invoke-direct {v5, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ly5z;->e:Lrn10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lon10;

    iget-object v1, p0, Lkt3;->a:Lds10;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lon10;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lhq7;Lm6y;)V

    return-object v0
.end method

.method public final g(Lj23;)Lhq7;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget p1, p1, Lj23;->a:I

    iget-object p0, p0, Ly5z;->d:Ljk40;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    div-int/lit8 v0, p1, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f12002a

    invoke-interface {p0, v1, v2, v0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12002c

    invoke-interface {p0, v0, v1, p1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const v0, 0x7f141397

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v0, Lhq7;

    invoke-direct {v0, p1, p0}, Lhq7;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
