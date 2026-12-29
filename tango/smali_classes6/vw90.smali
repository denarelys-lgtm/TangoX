.class public final Lvw90;
.super Lxw3;
.source "SourceFile"


# static fields
.field public static final f1:Lh9b;


# instance fields
.field public final Y0:Ljcb;

.field public final Z0:Lpla;

.field public final a1:Lj9b;

.field public final b1:Lh6g0;

.field public final c1:Lidb;

.field public d1:Lk9b;

.field public e1:Lc09;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lh9b;->e:Lh9b;

    sput-object v0, Lvw90;->f1:Lh9b;

    return-void
.end method

.method public constructor <init>(Ljcb;Lpla;Lj9b;Lv6a;Lh6g0;Lidb;Lxz60;)V
    .locals 0

    invoke-direct {p0, p5, p7, p4}, Lxw3;-><init>(Lh6g0;Lxz60;Lv6a;)V

    iput-object p1, p0, Lvw90;->Y0:Ljcb;

    iput-object p2, p0, Lvw90;->Z0:Lpla;

    iput-object p3, p0, Lvw90;->a1:Lj9b;

    iput-object p5, p0, Lvw90;->b1:Lh6g0;

    iput-object p6, p0, Lvw90;->c1:Lidb;

    check-cast p6, Lbeb;

    iget-object p1, p6, Lbeb;->n:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9b;

    iput-object p1, p0, Lvw90;->d1:Lk9b;

    return-void
.end method


# virtual methods
.method public final E2()V
    .locals 3

    new-instance v0, Lrw90;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrw90;-><init>(Z)V

    iget-object v1, p0, Lxw3;->U0:Lma5;

    invoke-interface {v1, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ldw2;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lvw90;->e1:Lc09;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lc09;->Z0:Ljava/lang/String;

    iget-object p0, p0, Lvw90;->b1:Lh6g0;

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    sget-object v1, Lf9b;->j:Lf9b;

    sget-object v2, Lh9b;->e:Lh9b;

    invoke-interface {p0, v0, v1, v2}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    return-void
.end method

.method public final F2()Lk9b;
    .locals 0

    iget-object p0, p0, Lvw90;->d1:Lk9b;

    return-object p0
.end method

.method public final G2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvw90;->e1:Lc09;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lc09;->Z0:Ljava/lang/String;

    return-object p0
.end method

.method public final H2(Landroid/net/Uri;)V
    .locals 11

    :cond_0
    iget-object v0, p0, Lxw3;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lazm;

    instance-of v3, v2, Lxym;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, Lxym;

    const/4 v9, 0x0

    const/16 v10, 0x7b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lxym;->a(Lxym;ILacb;ZZZI)Lxym;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lyp90;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final I2(I)V
    .locals 0

    invoke-super {p0, p1}, Lxw3;->I2(I)V

    iget-object p0, p0, Lvw90;->e1:Lc09;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lc09;->d1:Ljava/lang/Integer;

    return-void
.end method

.method public final J2()V
    .locals 3

    new-instance v0, Lpx;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lpx;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final K2(I)Z
    .locals 2

    iget-object p0, p0, Lvw90;->d1:Lk9b;

    iget v0, p0, Lk9b;->d:I

    iget p0, p0, Lk9b;->e:I

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final L2(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Luw90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luw90;

    iget v1, v0, Luw90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luw90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luw90;

    invoke-direct {v0, p0, p1}, Luw90;-><init>(Lvw90;Loy9;)V

    :goto_0
    iget-object p1, v0, Luw90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luw90;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lvw90;->e1:Lc09;

    if-nez p0, :cond_3

    move-object p0, v4

    :cond_3
    iget-object p0, p0, Lc09;->V0:Lg4g;

    if-eqz p0, :cond_6

    iput v3, v0, Luw90;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p0

    :goto_2
    check-cast v4, Lacb;

    :cond_6
    return-object v4
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lxw3;->X0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lxym;

    if-eqz v0, :cond_0

    check-cast p0, Lxym;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lxym;->c:Lacb;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lacb;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method
