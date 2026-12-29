.class public final Lky8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lfew;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public g:Lz880;

.field public final h:Luei;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lfew;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky8;->a:Lj7a;

    iput-object p2, p0, Lky8;->b:Lkpq;

    iput-object p3, p0, Lky8;->c:Lkpq;

    iput-object p4, p0, Lky8;->d:Lfew;

    iput-object p5, p0, Lky8;->e:Lkpq;

    iput-object p6, p0, Lky8;->f:Lkpq;

    iget-object p1, p7, Lv6a;->e:Luei;

    iput-object p1, p0, Lky8;->h:Luei;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Liy8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liy8;

    iget v1, v0, Liy8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liy8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Liy8;

    invoke-direct {v0, p0, p1}, Liy8;-><init>(Lky8;Loy9;)V

    :goto_0
    iget-object p1, v0, Liy8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liy8;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lky8;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    new-instance v2, Lvt8;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lvt8;-><init>(I)V

    invoke-interface {p1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lky8;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxiw;

    iput v3, v0, Liy8;->w:I

    invoke-virtual {p0, v0}, Lxiw;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "SOCIMPL"

    const-string v1, "loadConfiguratorPrefs"

    invoke-static {v0, v1, p1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    sget-object p1, Llqh;->a:Llqh;

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_5

    move-object p0, p1

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_6

    move p1, v0

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf8q;

    invoke-virtual {p1}, Lf8q;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lf8q;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ljy8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljy8;

    iget v1, v0, Ljy8;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljy8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy8;

    invoke-direct {v0, p0, p1}, Ljy8;-><init>(Lky8;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljy8;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljy8;->y:I

    const-string v3, "SOCIMPL"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Ljy8;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean v2, v0, Ljy8;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lky8;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    new-instance v2, Lvt8;

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Lvt8;-><init>(I)V

    invoke-interface {p1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lky8;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf99;

    iget-object p1, p1, Lf99;->a:Lz89;

    invoke-virtual {p1}, Lz89;->a()Lanf0;

    move-result-object p1

    sget-object v2, Lanf0;->c:Lanf0;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Ljy8;->u:Z

    iput v5, v0, Ljy8;->y:I

    invoke-virtual {p0, v0}, Lky8;->a(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lky8;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz8;

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    iput-object v6, v0, Ljy8;->v:Ljava/util/Map;

    iput-boolean v2, v0, Ljy8;->u:Z

    iput v4, v0, Ljy8;->y:I

    invoke-virtual {v5, p1, v2, v0}, Ldz8;->m(Ljava/util/Map;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    iget-object p0, p0, Lky8;->d:Lfew;

    iget-object p0, p0, Lfew;->a:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    const-string p0, "SOCs loaded from native"

    invoke-static {v3, p0}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    const-string p0, "Empty SOCs loaded from native, abort"

    invoke-static {v3, p0}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
