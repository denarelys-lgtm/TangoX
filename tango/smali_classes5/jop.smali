.class public abstract Ljop;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvcw;

.field public static final b:Lvcw;

.field public static final c:Lvcw;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "message"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Ljop;->a:Lvcw;

    const-string v0, "allowedTargets"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Ljop;->b:Lvcw;

    const-string v0, "value"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Ljop;->c:Lvcw;

    sget-object v0, Ll980;->t:Laok;

    sget-object v1, Ldwp;->c:Laok;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll980;->w:Laok;

    sget-object v1, Ldwp;->d:Laok;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll980;->x:Laok;

    sget-object v1, Ldwp;->f:Laok;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ljop;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Laok;Lkop;Lv4l;)Lmk00;
    .locals 1

    sget-object v0, Ll980;->m:Laok;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldwp;->e:Laok;

    invoke-interface {p1, v0}, Lkop;->a(Laok;)Lsr30;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lsop;

    invoke-direct {p0, v0, p2}, Lsop;-><init>(Lsr30;Lv4l;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Ljop;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laok;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lkop;->a(Laok;)Lsr30;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Ljop;->b(Lv4l;Lsr30;Z)Lmk00;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lv4l;Lsr30;Z)Lmk00;
    .locals 4

    iget-object v0, p1, Lsr30;->q:Ljava/lang/annotation/Annotation;

    invoke-static {v0}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v0

    sget-object v1, Ldwp;->c:Laok;

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Ljpp;

    invoke-direct {p2, p1, p0}, Ljpp;-><init>(Lsr30;Lv4l;)V

    return-object p2

    :cond_0
    sget-object v1, Ldwp;->d:Laok;

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Lhpp;

    invoke-direct {p2, p1, p0}, Lhpp;-><init>(Lsr30;Lv4l;)V

    return-object p2

    :cond_1
    sget-object v1, Ldwp;->f:Laok;

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Liop;

    sget-object v0, Ll980;->x:Laok;

    invoke-direct {p2, p0, p1, v0}, Liop;-><init>(Lv4l;Lsr30;Laok;)V

    return-object p2

    :cond_2
    sget-object v1, Ldwp;->e:Laok;

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lzqq;

    invoke-direct {v0, p0, p1, p2}, Lzqq;-><init>(Lv4l;Lsr30;Z)V

    return-object v0
.end method
