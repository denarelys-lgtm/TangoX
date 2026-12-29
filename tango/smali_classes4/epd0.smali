.class public final Lepd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx9d0;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public final e:Lw0z;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lx9d0;Ljava/lang/String;ILjava/util/ArrayList;Lw0z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepd0;->a:Lx9d0;

    iput-object p2, p0, Lepd0;->b:Ljava/lang/String;

    iput p3, p0, Lepd0;->c:I

    iput-object p4, p0, Lepd0;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lepd0;->e:Lw0z;

    iput-object p6, p0, Lepd0;->f:Ljava/lang/String;

    iput-object p7, p0, Lepd0;->g:Ljava/lang/String;

    iput-object p8, p0, Lepd0;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lepd0;->i:Z

    iput-object p10, p0, Lepd0;->j:Ljava/lang/String;

    if-ltz p3, :cond_0

    const/high16 p1, 0x10000

    if-ge p3, p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :goto_0
    new-instance p1, Lcpd0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcpd0;-><init>(Lepd0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lepd0;->k:Lkotlin/Lazy;

    new-instance p1, Lcpd0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcpd0;-><init>(Lepd0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lepd0;->l:Lkotlin/Lazy;

    new-instance p1, Lcpd0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcpd0;-><init>(Lepd0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lepd0;->m:Lkotlin/Lazy;

    new-instance p1, Lcpd0;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lcpd0;-><init>(Lepd0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lepd0;->n:Lkotlin/Lazy;

    new-instance p1, Lcpd0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcpd0;-><init>(Lepd0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lepd0;->o:Lkotlin/Lazy;

    new-instance p1, Lcpd0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcpd0;-><init>(Lepd0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lepd0;->p:Lkotlin/Lazy;

    return-void

    :cond_1
    const-string p0, "port must be between 0 and 65535, or 0 if not set"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lepd0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lepd0;->a:Lx9d0;

    iget p0, p0, Lx9d0;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    const-class v0, Lepd0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lepd0;

    iget-object p0, p0, Lepd0;->j:Ljava/lang/String;

    iget-object p1, p1, Lepd0;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lepd0;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lepd0;->j:Ljava/lang/String;

    return-object p0
.end method
