.class public final Lxiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lriq;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lwfx;

.field public final c:Lj74;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p0:Lg5b0;

    const-string v2, "LanguageIdentifierImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxiq;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lwfx;Lj74;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxiq;->a:Landroid/app/Application;

    iput-object p2, p0, Lxiq;->b:Lwfx;

    iput-object p3, p0, Lxiq;->c:Lj74;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p1, Lvcp;

    invoke-direct {p1, p0}, Lvcp;-><init>(Lxiq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxiq;->d:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lxiq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lnhq;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxiq;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lwiq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwiq;

    iget v1, v0, Lwiq;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwiq;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwiq;

    invoke-direct {v0, p0, p3}, Lwiq;-><init>(Lxiq;Loy9;)V

    :goto_0
    iget-object p3, v0, Lwiq;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwiq;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lwiq;->w:J

    iget-object p2, v0, Lwiq;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lwiq;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    return-object p2

    :cond_4
    :goto_1
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_4

    :cond_5
    move p2, v3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ge p2, p3, :cond_c

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p3

    int-to-char p3, p3

    int-to-char p3, p3

    invoke-static {p3}, Ljava/lang/Character;->isLetter(C)Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p2, p0, Lxiq;->c:Lj74;

    iget-object p2, p2, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "language.identifier.bypass"

    invoke-interface {p2, p3, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance p3, Lviq;

    invoke-direct {p3, p0, p1, v5, v4}, Lviq;-><init>(Lxiq;Ljava/lang/String;Lmy9;I)V

    iput-object p2, v0, Lwiq;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v0, Lwiq;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v6, v0, Lwiq;->w:J

    iput v4, v0, Lwiq;->z:I

    const-wide/16 p0, 0x12c

    invoke-static {p0, p1, p3, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p2

    move-wide p0, v6

    :goto_3
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_8

    goto :goto_4

    :cond_8
    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, p0

    sget-object p0, Lxiq;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "identifyLanguage: "

    const-string v4, " millis"

    invoke-static {p2, p3, v2, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, p0, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "und"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    return-object v5

    :cond_a
    const-string p1, "-Latn"

    const-string p2, ""

    invoke-static {p0, p1, p2, v3}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_c
    :goto_4
    return-object v5
.end method
