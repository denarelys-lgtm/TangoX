.class public abstract Lfbg;
.super Lbbg;
.source "SourceFile"

# interfaces
.implements Lh0q;


# static fields
.field public static final synthetic j:[Lc1q;


# instance fields
.field public final h:Lbt30;

.field public final i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lfbg;

    const-string v2, "descriptor"

    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lfbg;->j:[Lc1q;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lbbg;-><init>()V

    new-instance v0, Lebg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lebg;-><init>(Lfbg;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object v0

    iput-object v0, p0, Lfbg;->h:Lbt30;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lebg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lebg;-><init>(Lfbg;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lfbg;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfbg;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    check-cast p1, Lfbg;

    invoke-virtual {p1}, Lbbg;->n()Lpbg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lhs5;
    .locals 0

    iget-object p0, p0, Lfbg;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs5;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<set-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    iget-object p0, p0, Lpbg;->i:Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lubg;
    .locals 3

    new-instance v0, Lubg;

    sget-object v1, Lfbg;->j:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object p0, p0, Lfbg;->h:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy10;

    invoke-static {p0}, Locg;->e(Ltxc;)Lbcq;

    move-result-object p0

    invoke-virtual {p0}, Lbcq;->w()La970;

    move-result-object p0

    sget-object v1, Lu53;->q:Lu53;

    invoke-direct {v0, p0, v1, v2}, Lubg;-><init>(Ludq;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-virtual {p0}, Lpbg;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Lvr5;
    .locals 2

    sget-object v0, Lfbg;->j:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lfbg;->h:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy10;

    return-object p0
.end method

.method public final l(Ljzp;)Lnag;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Property accessors can only be copied by copying the corresponding property"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()Lay10;
    .locals 2

    sget-object v0, Lfbg;->j:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lfbg;->h:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy10;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
