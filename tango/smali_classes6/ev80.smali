.class public final Lev80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld7w;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Ld7w;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ld7w;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Ld7w;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLd7w;Ld7w;Ld7w;Lkotlin/jvm/functions/Function0;Ld7w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ld7w;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lev80;->a:Z

    iput-object p2, p0, Lev80;->b:Ld7w;

    iput-object p3, p0, Lev80;->c:Ld7w;

    iput-object p4, p0, Lev80;->d:Ld7w;

    iput-object p5, p0, Lev80;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lev80;->f:Ld7w;

    iput-object p7, p0, Lev80;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lev80;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lev80;->i:Ld7w;

    iput-object p10, p0, Lev80;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lev80;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lev80;->c:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lev80;->c:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(JJ)V
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    shr-long p2, p3, v0

    long-to-int p2, p2

    int-to-float p2, p2

    const p3, 0x3eaaaaab

    mul-float/2addr p2, p3

    cmpg-float p1, p1, p2

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-gez p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-boolean p4, p0, Lev80;->a:Z

    if-eqz p4, :cond_1

    if-nez p1, :cond_2

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, p1

    :cond_2
    :goto_1
    iget-object p0, p0, Lev80;->b:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 p1, p2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Lev80;->d:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
