.class public Lm5r;
.super Lj4r;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public c:Lvhg;

.field public final d:Lx3e0;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public i:Lh4r;

.field public final j:Lef80;


# direct methods
.method public constructor <init>(Lj5r;Z)V
    .locals 1

    invoke-direct {p0}, Lj4r;-><init>()V

    iput-boolean p2, p0, Lm5r;->b:Z

    new-instance p2, Lvhg;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, Lvhg;-><init>(I)V

    iput-object p2, p0, Lm5r;->c:Lvhg;

    new-instance p2, Lx3e0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lx3e0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lm5r;->d:Lx3e0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm5r;->h:Ljava/util/ArrayList;

    sget-object p1, Lh4r;->b:Lh4r;

    iput-object p1, p0, Lm5r;->i:Lh4r;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lm5r;->j:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Li5r;)V
    .locals 10

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Lm5r;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lm5r;->i:Lh4r;

    sget-object v1, Lh4r;->a:Lh4r;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lh4r;->b:Lh4r;

    :goto_0
    new-instance v0, Ll5r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll5r;->a:Lh4r;

    sget-object v1, Lx5r;->a:Ljava/util/HashMap;

    instance-of v1, p1, Lc5r;

    instance-of v2, p1, Lmje;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, Lkj1;

    move-object v2, p1

    check-cast v2, Lmje;

    move-object v7, p1

    check-cast v7, Lc5r;

    invoke-direct {v1, v6, v2, v7}, Lkj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, Lkj1;

    move-object v2, p1

    check-cast v2, Lmje;

    invoke-direct {v1, v6, v2, v4}, Lkj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lc5r;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lx5r;->b(Ljava/lang/Class;)I

    move-result v2

    if-ne v2, v3, :cond_6

    sget-object v2, Lx5r;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v6, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-static {v1, p1}, Lx5r;->a(Ljava/lang/reflect/Constructor;Li5r;)V

    new-instance v1, Lka70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v7, v2, [Llsl;

    move v8, v5

    :goto_1
    if-ge v8, v2, :cond_5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Constructor;

    invoke-static {v9, p1}, Lx5r;->a(Ljava/lang/reflect/Constructor;Li5r;)V

    aput-object v4, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Lhc30;

    invoke-direct {v1, v7, v3}, Lhc30;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    new-instance v1, Lkj1;

    invoke-direct {v1, p1}, Lkj1;-><init>(Li5r;)V

    :goto_2
    iput-object v1, v0, Ll5r;->b:Lc5r;

    iget-object v1, p0, Lm5r;->c:Lvhg;

    iget-object v2, v1, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Lw6w;

    invoke-virtual {v2, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgyi;

    if-eqz v7, :cond_7

    iget-object v1, v7, Lgyi;->b:Ll5r;

    goto :goto_4

    :cond_7
    new-instance v7, Lgyi;

    invoke-direct {v7, p1, v0}, Lgyi;-><init>(Li5r;Ll5r;)V

    invoke-virtual {v2, p1, v7}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lvhg;->d:Ljava/lang/Object;

    check-cast v2, Lgyi;

    if-nez v2, :cond_8

    iput-object v7, v1, Lvhg;->c:Ljava/lang/Object;

    iput-object v7, v1, Lvhg;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iput-object v7, v2, Lgyi;->c:Lgyi;

    iput-object v2, v7, Lgyi;->d:Lgyi;

    iput-object v7, v1, Lvhg;->d:Ljava/lang/Object;

    :goto_3
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lm5r;->d:Lx3e0;

    iget-object v1, v1, Lx3e0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5r;

    if-nez v1, :cond_a

    :goto_5
    return-void

    :cond_a
    iget v2, p0, Lm5r;->e:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lm5r;->f:Z

    if-eqz v2, :cond_c

    :cond_b
    move v5, v6

    :cond_c
    invoke-virtual {p0, p1}, Lm5r;->e(Li5r;)Lh4r;

    move-result-object v2

    iget v7, p0, Lm5r;->e:I

    add-int/2addr v7, v6

    iput v7, p0, Lm5r;->e:I

    :goto_6
    iget-object v7, v0, Ll5r;->a:Lh4r;

    invoke-virtual {v7, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, Lm5r;->c:Lvhg;

    iget-object v2, v2, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Lw6w;

    invoke-virtual {v2, p1}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Ll5r;->a:Lh4r;

    iget-object v7, p0, Lm5r;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lg4r;->Companion:Le4r;

    iget-object v8, v0, Ll5r;->a:Lh4r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_f

    if-eq v2, v3, :cond_e

    const/4 v8, 0x3

    if-eq v2, v8, :cond_d

    move-object v2, v4

    goto :goto_7

    :cond_d
    sget-object v2, Lg4r;->ON_RESUME:Lg4r;

    goto :goto_7

    :cond_e
    sget-object v2, Lg4r;->ON_START:Lg4r;

    goto :goto_7

    :cond_f
    sget-object v2, Lg4r;->ON_CREATE:Lg4r;

    :goto_7
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, Ll5r;->a(Lj5r;Lg4r;)V

    invoke-static {v7}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lm5r;->e(Li5r;)Lh4r;

    move-result-object v2

    goto :goto_6

    :cond_10
    iget-object p0, v0, Ll5r;->a:Lh4r;

    const-string p1, "no event up from "

    invoke-static {p0, p1}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    if-nez v5, :cond_12

    invoke-virtual {p0}, Lm5r;->l()V

    :cond_12
    iget p1, p0, Lm5r;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lm5r;->e:I

    return-void
.end method

.method public final b()Lh4r;
    .locals 0

    iget-object p0, p0, Lm5r;->i:Lh4r;

    return-object p0
.end method

.method public final c()Lj530;
    .locals 0

    iget-object p0, p0, Lm5r;->j:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final d(Li5r;)V
    .locals 2

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Lm5r;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lm5r;->c:Lvhg;

    iget-object v0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Lw6w;

    invoke-virtual {v0, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgyi;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lgyi;->d:Lgyi;

    iget-object v1, p1, Lgyi;->c:Lgyi;

    if-nez v0, :cond_1

    iput-object v1, p0, Lvhg;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lgyi;->c:Lgyi;

    :goto_0
    iget-object v1, p1, Lgyi;->c:Lgyi;

    if-nez v1, :cond_2

    iput-object v0, p0, Lvhg;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v0, v1, Lgyi;->d:Lgyi;

    :goto_1
    const/4 p0, 0x1

    iput-boolean p0, p1, Lgyi;->e:Z

    return-void
.end method

.method public final e(Li5r;)Lh4r;
    .locals 3

    iget-object v0, p0, Lm5r;->c:Lvhg;

    iget-object v0, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Lw6w;

    invoke-virtual {v0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgyi;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgyi;->d:Lgyi;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lgyi;->b:Ll5r;

    iget-object p1, p1, Ll5r;->a:Lh4r;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lm5r;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4r;

    :cond_2
    iget-object p0, p0, Lm5r;->i:Lh4r;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v0

    :cond_4
    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Lm5r;->b:Z

    if-eqz p0, :cond_1

    invoke-static {}, La32;->F()La32;

    move-result-object p0

    iget-object p0, p0, La32;->h:Lzuf;

    invoke-virtual {p0}, Lzuf;->G()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln5h;->d(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lg4r;)V
    .locals 1

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Lm5r;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lg4r;->a()Lh4r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm5r;->j(Lh4r;)V

    return-void
.end method

.method public final j(Lh4r;)V
    .locals 7

    iget-object v0, p0, Lm5r;->i:Lh4r;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lm5r;->d:Lx3e0;

    iget-object v0, v0, Lx3e0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lj5r;

    iget-object v0, p0, Lm5r;->i:Lh4r;

    sget-object v1, Lh4r;->b:Lh4r;

    if-ne v0, v1, :cond_2

    sget-object v1, Lh4r;->a:Lh4r;

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v0, Lh4r;->c:Lh4r;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' to be moved to \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    sget-object v2, Lh4r;->a:Lh4r;

    if-ne v0, v2, :cond_3

    if-ne v0, p1, :cond_4

    :cond_3
    move-object v4, p1

    goto :goto_1

    :cond_4
    const-string v3, "\' and cannot be moved to `"

    const-string v5, "` in component "

    const-string v1, "State is \'"

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lo4q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_1
    iput-object v4, p0, Lm5r;->i:Lh4r;

    iget-boolean p1, p0, Lm5r;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, Lm5r;->e:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Lm5r;->f:Z

    invoke-virtual {p0}, Lm5r;->l()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm5r;->f:Z

    iget-object p1, p0, Lm5r;->i:Lh4r;

    if-ne p1, v2, :cond_6

    new-instance p1, Lvhg;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lvhg;-><init>(I)V

    iput-object p1, p0, Lm5r;->c:Lvhg;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Lm5r;->g:Z

    return-void
.end method

.method public final k(Lh4r;)V
    .locals 1

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Lm5r;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lm5r;->j(Lh4r;)V

    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lm5r;->d:Lx3e0;

    iget-object v0, v0, Lx3e0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lj5r;

    :cond_0
    iget-object v1, p0, Lm5r;->c:Lvhg;

    iget-object v2, v1, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Lw6w;

    iget v2, v2, Luk50;->e:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lvhg;->c:Ljava/lang/Object;

    check-cast v2, Lgyi;

    const-string v4, "Collection is empty."

    if-eqz v2, :cond_8

    iget-object v5, v2, Lgyi;->b:Ll5r;

    iget-object v5, v5, Ll5r;->a:Lh4r;

    iget-object v1, v1, Lvhg;->d:Ljava/lang/Object;

    check-cast v1, Lgyi;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lgyi;->b:Ll5r;

    iget-object v1, v1, Ll5r;->a:Lh4r;

    if-ne v5, v1, :cond_2

    iget-object v6, p0, Lm5r;->i:Lh4r;

    if-ne v6, v1, :cond_2

    :goto_0
    iput-boolean v3, p0, Lm5r;->g:Z

    iget-object v0, p0, Lm5r;->j:Lef80;

    iget-object p0, p0, Lm5r;->i:Lh4r;

    invoke-virtual {v0, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Lm5r;->g:Z

    iget-object v1, p0, Lm5r;->i:Lh4r;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_4

    iget-object v1, p0, Lm5r;->c:Lvhg;

    new-instance v2, Lk5r;

    invoke-direct {v2, p0, v0, v3}, Lk5r;-><init>(Lm5r;Lj5r;I)V

    iget-object v1, v1, Lvhg;->d:Ljava/lang/Object;

    check-cast v1, Lgyi;

    :goto_1
    if-eqz v1, :cond_4

    iget-boolean v3, v1, Lgyi;->e:Z

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Lk5r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v1, Lgyi;->d:Lgyi;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lm5r;->c:Lvhg;

    iget-object v1, v1, Lvhg;->d:Ljava/lang/Object;

    check-cast v1, Lgyi;

    iget-boolean v2, p0, Lm5r;->g:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lm5r;->i:Lh4r;

    iget-object v1, v1, Lgyi;->b:Ll5r;

    iget-object v1, v1, Ll5r;->a:Lh4r;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lm5r;->c:Lvhg;

    new-instance v2, Lk5r;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lk5r;-><init>(Lm5r;Lj5r;I)V

    iget-object v1, v1, Lvhg;->c:Ljava/lang/Object;

    check-cast v1, Lgyi;

    :goto_2
    if-eqz v1, :cond_0

    iget-boolean v3, v1, Lgyi;->e:Z

    if-nez v3, :cond_5

    invoke-virtual {v2, v1}, Lk5r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v1, Lgyi;->c:Lgyi;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lxnb0;->k(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v4}, Lxnb0;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v4}, Lxnb0;->k(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
