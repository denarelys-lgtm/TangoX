.class public final Lm33;
.super Ltt3;
.source "SourceFile"


# instance fields
.field public final b:Lgbm;

.field public final c:Lriq;

.field public final d:Lkxc0;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Set;


# direct methods
.method public constructor <init>(Llq10;Lgbm;Lriq;Lkxc0;)V
    .locals 0

    invoke-direct {p0, p1}, Ltt3;-><init>(Llq10;)V

    iput-object p2, p0, Lm33;->b:Lgbm;

    iput-object p3, p0, Lm33;->c:Lriq;

    iput-object p4, p0, Lm33;->d:Lkxc0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lm33;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4}, Lkxc0;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    iput-object p1, p0, Lm33;->f:Ljava/util/HashSet;

    invoke-virtual {p4}, Lkxc0;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm33;->g:Ljava/lang/String;

    iget-object p1, p2, Lgbm;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "system.user.ids"

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lyqh;->a:Lyqh;

    goto :goto_0

    :cond_0
    const-string p2, ","

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lm33;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lm33;->d:Lkxc0;

    iget-object v0, v0, Lkxc0;->a:Ltwc0;

    invoke-virtual {v0}, Ltwc0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm33;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lm33;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ltrr;)Z
    .locals 3

    instance-of v0, p1, Larr;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Larr;

    iget-object v0, p1, Larr;->f:Lcrr;

    iget-object p1, p1, Lzpr;->e:Laqr;

    iget-object p1, p1, Laqr;->a:Ljava/lang/String;

    iget-object v2, p0, Lm33;->h:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm33;->d:Lkxc0;

    iget-object v2, p1, Lkxc0;->a:Ltwc0;

    invoke-virtual {v2}, Ltwc0;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lkxc0;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lm33;->g:Ljava/lang/String;

    iget-object v2, v0, Lcrr;->c:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lm33;->f:Ljava/util/HashSet;

    iget-object p1, v0, Lcrr;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lm33;->b:Lgbm;

    iget-object p0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.autotranslate.enabled"

    invoke-interface {p0, p1, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final d(Lrrr;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ll33;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll33;

    iget v1, v0, Ll33;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll33;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll33;

    invoke-direct {v0, p0, p2}, Ll33;-><init>(Lm33;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll33;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll33;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ltt3;->a:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p1, Lzpr;->e:Laqr;

    iget-object v2, v2, Laqr;->a:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p2, p1, Ltrr;->a:Ljava/lang/String;

    iget-object p1, p1, Larr;->f:Lcrr;

    iget-object p1, p1, Lcrr;->c:Ljava/lang/String;

    iput v3, v0, Ll33;->w:I

    iget-object v2, p0, Lm33;->c:Lriq;

    check-cast v2, Lxiq;

    invoke-virtual {v2, p2, p1, v0}, Lxiq;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Lm33;->d:Lkxc0;

    iget-object v0, p1, Lkxc0;->a:Ltwc0;

    invoke-virtual {v0}, Ltwc0;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lkxc0;->a:Ltwc0;

    invoke-virtual {p1}, Ltwc0;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lm33;->g:Ljava/lang/String;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lm33;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
