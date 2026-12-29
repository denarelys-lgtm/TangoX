.class public final Lydo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:I

.field public static final l:Lh2b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lk3e0;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lydo;->l:Lh2b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLk3e0;JIZ)V
    .locals 3

    sget-object v0, Lydo;->l:Lh2b;

    monitor-enter v0

    :try_start_0
    sget v1, Lydo;->k:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lydo;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydo;->a:Ljava/lang/String;

    iput p2, p0, Lydo;->b:F

    iput p3, p0, Lydo;->c:F

    iput p4, p0, Lydo;->d:F

    iput p5, p0, Lydo;->e:F

    iput-object p6, p0, Lydo;->f:Lk3e0;

    iput-wide p7, p0, Lydo;->g:J

    iput p9, p0, Lydo;->h:I

    iput-boolean p10, p0, Lydo;->i:Z

    iput v1, p0, Lydo;->j:I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lydo;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lydo;

    iget-object v0, p1, Lydo;->a:Ljava/lang/String;

    iget-object v1, p0, Lydo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lydo;->b:F

    iget v1, p1, Lydo;->b:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lydo;->c:F

    iget v1, p1, Lydo;->c:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lydo;->d:F

    iget v1, p1, Lydo;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Lydo;->e:F

    iget v1, p1, Lydo;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget-object v0, p0, Lydo;->f:Lk3e0;

    iget-object v1, p1, Lydo;->f:Lk3e0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-wide v0, p1, Lydo;->g:J

    sget v2, Lta8;->m:I

    iget-wide v2, p0, Lydo;->g:J

    invoke-static {v2, v3, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lydo;->h:I

    iget v1, p1, Lydo;->h:I

    if-ne v0, v1, :cond_8

    iget-boolean p0, p0, Lydo;->i:Z

    iget-boolean p1, p1, Lydo;->i:Z

    if-eq p0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lydo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lydo;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lydo;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lydo;->d:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lydo;->e:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object v2, p0, Lydo;->f:Lk3e0;

    invoke-virtual {v2}, Lk3e0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lta8;->m:I

    sget-object v0, Lo9d0;->b:Ln9d0;

    iget-wide v3, p0, Lydo;->g:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lydo;->h:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lydo;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
