.class public final Llak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;
.implements Lbbl;
.implements Lyal;


# static fields
.field public static final synthetic g:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/Function;

.field public final c:[Ljava/lang/Object;

.field public volatile d:I

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Llak;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Llak;->g:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llak;->a:Ls5a;

    iput-object p2, p0, Llak;->b:Ljava/util/function/Function;

    iput-object p3, p0, Llak;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    and-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public final cancel()V
    .locals 7

    iget-boolean v0, p0, Llak;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Llak;->f:Z

    iget v0, p0, Llak;->d:I

    if-nez v0, :cond_1

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Llak;->g:J

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Llak;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    iget-object v0, v2, Llak;->c:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final clear()V
    .locals 4

    iget-boolean v0, p0, Llak;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Llak;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Llak;->f:Z

    iget-object v0, p0, Llak;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object p0, p0, Llak;->c:[Ljava/lang/Object;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Llak;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-boolean p0, p0, Llak;->e:Z

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Llak;->e:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Llak;->e:Z

    iget-object v0, p0, Llak;->b:Ljava/util/function/Function;

    iget-object p0, p0, Llak;->c:[Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The zipper returned a null value"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public final request(J)V
    .locals 6

    iget-boolean p1, p0, Llak;->e:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Llak;->e:Z

    iget p1, p0, Llak;->d:I

    if-nez p1, :cond_1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Llak;->g:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p0, v1, Llak;->b:Ljava/util/function/Function;

    iget-object p1, v1, Llak;->c:[Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The zipper returned a null value"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Llak;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v1, Llak;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Llak;->a:Ls5a;

    const/4 p2, 0x0

    invoke-static {p1, p2, p0, p2}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Llak;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Llak;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Llak;->c:[Ljava/lang/Object;

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-boolean p0, p0, Llak;->e:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
