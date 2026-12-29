.class public abstract Lpbg;
.super Lnag;
.source "SourceFile"

# interfaces
.implements Lxs30;


# static fields
.field public static final n:Ld5c;

.field public static final synthetic o:[Lc1q;

.field public static final p:Ljava/lang/Object;


# instance fields
.field public final h:Lf0q;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Object;

.field public final l:Lkotlin/Lazy;

.field public final m:Lbt30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lpbg;

    const-string v2, "descriptor"

    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertyDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lpbg;->o:[Lc1q;

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpbg;->n:Ld5c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpbg;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf0q;Ldy10;Ljzp;)V
    .locals 8

    .line 38
    invoke-interface {p2}, Ltxc;->getName()Lvcw;

    move-result-object v0

    invoke-virtual {v0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {p2}, Lh950;->b(Ldy10;)Lxhb;

    move-result-object v0

    invoke-virtual {v0}, Lxhb;->B()Ljava/lang/String;

    move-result-object v4

    .line 40
    sget-object v6, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    .line 41
    invoke-direct/range {v1 .. v7}, Lpbg;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ldy10;Ljava/lang/Object;Ljzp;)V

    return-void
.end method

.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ldy10;Ljava/lang/Object;Ljzp;)V
    .locals 0

    invoke-direct {p0, p6}, Lnag;-><init>(Ljzp;)V

    iput-object p1, p0, Lpbg;->h:Lf0q;

    iput-object p2, p0, Lpbg;->i:Ljava/lang/String;

    iput-object p3, p0, Lpbg;->j:Ljava/lang/String;

    iput-object p5, p0, Lpbg;->k:Ljava/lang/Object;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Labg;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Labg;-><init>(Lpbg;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpbg;->l:Lkotlin/Lazy;

    new-instance p1, Labg;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Labg;-><init>(Lpbg;I)V

    invoke-static {p4, p1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p1

    iput-object p1, p0, Lpbg;->m:Lbt30;

    return-void
.end method

.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const/4 v4, 0x0

    .line 42
    sget-object v6, Ljzp;->i:Ljzp;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 43
    invoke-direct/range {v0 .. v6}, Lpbg;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ldy10;Ljava/lang/Object;Ljzp;)V

    return-void
.end method


# virtual methods
.method public final a()Lf0q;
    .locals 0

    iget-object p0, p0, Lpbg;->h:Lf0q;

    return-object p0
.end method

.method public final e()Lhs5;
    .locals 0

    invoke-virtual {p0}, Lpbg;->o()Ldbg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, Lpvd0;->b(Ljava/lang/Object;)Lxs30;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpbg;->h:Lf0q;

    invoke-interface {p1}, Lss30;->a()Lf0q;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpbg;->i:Ljava/lang/String;

    invoke-interface {p1}, Lizp;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpbg;->j:Ljava/lang/String;

    invoke-interface {p1}, Lxs30;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpbg;->k:Ljava/lang/Object;

    invoke-interface {p1}, Lss30;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lhs5;
    .locals 0

    invoke-virtual {p0}, Lpbg;->o()Ldbg;

    move-result-object p0

    invoke-virtual {p0}, Ldbg;->f()Lhs5;

    move-result-object p0

    return-object p0
.end method

.method public final findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 1

    iget-object v0, p0, Lpbg;->h:Lf0q;

    iget-object p0, p0, Lpbg;->j:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/KotlinGenericDeclarationKt;->findMethodBySignature(Lc0q;Ljava/lang/String;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/reflect/Field;
    .locals 0

    iget-object p0, p0, Lpbg;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpbg;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpbg;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lubg;
    .locals 4

    new-instance v0, Lubg;

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object v1

    invoke-interface {v1}, Ltr5;->getReturnType()Ludq;

    move-result-object v1

    invoke-static {p0}, Lte70;->q(Lxs30;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Labg;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Labg;-><init>(Lpbg;I)V

    move-object p0, v2

    :goto_0
    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lubg;-><init>(Ludq;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpbg;->h:Lf0q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpbg;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lpbg;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final bridge synthetic i()Lvr5;
    .locals 0

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final isConst()Z
    .locals 0

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-interface {p0}, Lw0e0;->isConst()Z

    move-result p0

    return p0
.end method

.method public final isLateinit()Z
    .locals 0

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-interface {p0}, Lw0e0;->s0()Z

    move-result p0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpbg;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final m()Ljava/lang/reflect/Member;
    .locals 6

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object v0

    invoke-interface {v0}, Ldy10;->S()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lh950;->a:Lev7;

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object v0

    invoke-static {v0}, Lh950;->b(Ldy10;)Lxhb;

    move-result-object v0

    instance-of v2, v0, Luxp;

    if-eqz v2, :cond_2

    check-cast v0, Luxp;

    iget-object v2, v0, Luxp;->i:Lwcw;

    iget-object v0, v0, Luxp;->h:Lbyp;

    iget v3, v0, Lbyp;->b:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    iget-object v0, v0, Lbyp;->g:Lzxp;

    iget v3, v0, Lzxp;->b:I

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget v1, v0, Lzxp;->c:I

    invoke-interface {v2, v1}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lzxp;->d:I

    invoke-interface {v2, v0}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lpbg;->h:Lf0q;

    invoke-virtual {p0, v1, v0}, Lf0q;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, Lpbg;->g()Ljava/lang/reflect/Field;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ldy10;
    .locals 2

    sget-object v0, Lpbg;->o:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lpbg;->m:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldy10;

    return-object p0
.end method

.method public abstract o()Ldbg;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lp9h;->b(Ljava/lang/StringBuilder;Lizp;)V

    instance-of v1, p0, Lo0q;

    if-eqz v1, :cond_0

    const-string v1, "var "

    goto :goto_0

    :cond_0
    const-string v1, "val "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, Lp9h;->e(Ljava/lang/StringBuilder;Lizp;)V

    iget-object v1, p0, Lpbg;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lp9h;->d(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnag;->getReturnType()Ld1q;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
