.class public final Lnwp;
.super Lbcq;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lc1q;


# instance fields
.field public f:Lkwp;

.field public final g:Lfos;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lnwp;

    const-string v2, "customizer"

    const-string v3, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lnwp;->h:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lhos;)V
    .locals 2

    sget-object v0, Llwp;->a:[Llwp;

    invoke-direct {p0, p1}, Lbcq;-><init>(Lhos;)V

    new-instance v0, Lm8;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0, p1}, Lm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lfos;

    invoke-direct {v1, p1, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lnwp;->g:Lfos;

    return-void
.end method


# virtual methods
.method public final J()Lrwp;
    .locals 2

    sget-object v0, Lnwp;->h:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lnwp;->g:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwp;

    return-object p0
.end method

.method public final d()Lea0;
    .locals 0

    invoke-virtual {p0}, Lnwp;->J()Lrwp;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Iterable;
    .locals 3

    invoke-super {p0}, Lbcq;->m()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, Ljwp;

    iget-object v2, p0, Lbcq;->d:Lhos;

    invoke-virtual {p0}, Lbcq;->l()Llbv;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljwp;-><init>(Lhos;Llbv;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lu600;
    .locals 0

    invoke-virtual {p0}, Lnwp;->J()Lrwp;

    move-result-object p0

    return-object p0
.end method
