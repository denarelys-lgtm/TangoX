.class public final Lcy90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyx90;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lfga0;

.field public final d:Lvgm;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f0:Lg5b0;

    const-string v2, "SubscribeGiftChallengeProgressStateUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcy90;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lfga0;Lvgm;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy90;->a:Lkpq;

    iput-object p2, p0, Lcy90;->b:Lkpq;

    iput-object p3, p0, Lcy90;->c:Lfga0;

    iput-object p4, p0, Lcy90;->d:Lvgm;

    iput-object p5, p0, Lcy90;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ldzq;)Ljava/lang/Integer;
    .locals 4

    instance-of v0, p1, Lyyq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lyyq;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p1, Lyyq;->c:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lktm;

    iget-object v2, v2, Lktm;->a:Ljava/lang/String;

    iget-object v3, p0, Lcy90;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lby90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lby90;

    iget v1, v0, Lby90;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lby90;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lby90;

    invoke-direct {v0, p0, p1}, Lby90;-><init>(Lcy90;Loy9;)V

    :goto_0
    iget-object p1, v0, Lby90;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lby90;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcy90;->d:Lvgm;

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lby90;->u:Lcy90;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v0, Lby90;->x:I

    invoke-virtual {v8, v0}, Lvgm;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iput v6, v0, Lby90;->x:I

    invoke-virtual {v8, v0}, Lvgm;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    iput v4, v0, Lby90;->x:I

    invoke-virtual {v8, v0}, Lvgm;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcy90;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laim;

    iget-object p1, p0, Laim;->l:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v0, Lwhm;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v3, v1}, Lwhm;-><init>(Laim;Lmy9;I)V

    new-instance p0, Lpy90;

    invoke-direct {p0, p1, v0}, Lpy90;-><init>(Lbf80;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lss00;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lss00;-><init>(Lqrj;I)V

    return-object p1

    :cond_a
    new-instance p0, Lalj;

    const/4 p1, 0x7

    invoke-direct {p0, v3, p1}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_b
    :goto_4
    sget-object p1, Lcy90;->f:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "selectFlow: Gift Rush campaigns"

    invoke-static {v4, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iput-object p0, v0, Lby90;->u:Lcy90;

    iput v5, v0, Lby90;->x:I

    iget-object p1, p0, Lcy90;->c:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    check-cast p1, Lwtm;

    invoke-interface {p1}, Lwtm;->b()Lqrj;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lzx90;

    invoke-direct {v1, v3, v0, p0}, Lzx90;-><init>(Lmy9;Lkotlin/jvm/internal/Ref$ObjectRef;Lcy90;)V

    invoke-static {p1, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    return-object p0
.end method
