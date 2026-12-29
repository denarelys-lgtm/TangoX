.class public Lz99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loej;


# static fields
.field public static final g:Lxzw;


# instance fields
.field public final a:Loej;

.field public final b:Loej;

.field public final c:Lfr00;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lp1p;

.field public f:Loej;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxzw;-><init>(I)V

    sput-object v0, Lz99;->g:Lxzw;

    return-void
.end method

.method public constructor <init>(Lha9;Loej;Loej;Lfr00;Ljava/util/concurrent/ExecutorService;Lp1p;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz99;->a:Loej;

    iput-object p3, p0, Lz99;->b:Loej;

    iput-object p4, p0, Lz99;->c:Lfr00;

    iput-object p5, p0, Lz99;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Lz99;->e:Lp1p;

    invoke-interface {p1}, Lha9;->j()Luhc0;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lz99;->b(Luhc0;)Loej;

    move-result-object v3

    invoke-virtual {p0, v4}, Lz99;->b(Luhc0;)Loej;

    move-result-object v5

    new-instance v0, Lsz1;

    const/4 v6, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lsz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "Data migration"

    invoke-static {p5, p0, p6, v0}, Llwa;->G(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lp1p;Ljava/lang/Runnable;)V

    invoke-interface {p1, v1}, Lha9;->b(Lz99;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lz99;->f:Loej;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Loej;->a()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final b(Luhc0;)Loej;
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Ly99;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    sget-object p0, Lz99;->g:Lxzw;

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p0, Lz99;->b:Loej;

    return-object p0

    :cond_3
    iget-object p0, p0, Lz99;->a:Loej;

    return-object p0
.end method

.method public final f(Ljava/io/File;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lz99;->f:Loej;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0, p1}, Loej;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
