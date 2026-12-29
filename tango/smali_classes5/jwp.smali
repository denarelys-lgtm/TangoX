.class public final Ljwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu7;


# static fields
.field public static final c:Lpxb;

.field public static final synthetic d:[Lc1q;

.field public static final e:Laok;

.field public static final f:Lvcw;

.field public static final g:Lev7;


# instance fields
.field public final a:Lkbv;

.field public final b:Lfos;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Ljwp;

    const-string v2, "cloneable"

    const-string v3, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Ljwp;->d:[Lc1q;

    new-instance v0, Lpxb;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lpxb;-><init>(I)V

    sput-object v0, Ljwp;->c:Lpxb;

    sget-object v0, Lm980;->l:Laok;

    sput-object v0, Ljwp;->e:Laok;

    sget-object v0, Ll980;->c:Lbok;

    invoke-virtual {v0}, Lbok;->g()Lvcw;

    move-result-object v1

    sput-object v1, Ljwp;->f:Lvcw;

    invoke-virtual {v0}, Lbok;->i()Laok;

    move-result-object v0

    new-instance v1, Lev7;

    invoke-virtual {v0}, Laok;->b()Laok;

    move-result-object v2

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->g()Lvcw;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lev7;-><init>(Laok;Lvcw;)V

    sput-object v1, Ljwp;->g:Lev7;

    return-void
.end method

.method public constructor <init>(Lhos;Llbv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljwp;->a:Lkbv;

    new-instance p2, Lm8;

    const/16 v0, 0x12

    invoke-direct {p2, v0, p0, p1}, Lm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfos;

    invoke-direct {v0, p1, p2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Ljwp;->b:Lfos;

    return-void
.end method


# virtual methods
.method public final a(Laok;Lvcw;)Z
    .locals 0

    sget-object p0, Ljwp;->f:Lvcw;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljwp;->e:Laok;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lev7;)Libv;
    .locals 1

    sget-object v0, Ljwp;->g:Lev7;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljwp;->d:[Lc1q;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Ljwp;->b:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxu7;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Laok;)Ljava/util/Collection;
    .locals 1

    sget-object v0, Ljwp;->e:Laok;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljwp;->d:[Lc1q;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Ljwp;->b:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxu7;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method
