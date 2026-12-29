.class public final Loy60;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Lm73;

.field public final S0:Lt4f;

.field public final T0:Lkpq;

.field public final U0:Lwd4;

.field public volatile V0:Z

.field public W0:Ljava/lang/String;

.field public final X0:Llz60;

.field public final Y0:Lb6w;

.field public final Z0:Lftj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y1:Lg5b0;

    const-string v2, "ShareTangoViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loy60;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lm73;Lt4f;Lkpq;Lwd4;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Loy60;->R0:Lm73;

    iput-object p3, p0, Loy60;->S0:Lt4f;

    iput-object p4, p0, Loy60;->T0:Lkpq;

    iput-object p5, p0, Loy60;->U0:Lwd4;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/16 p4, 0xa

    const/4 p5, 0x1

    invoke-static {p3, p4, p2, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Loy60;->X0:Llz60;

    new-instance p2, Lb6w;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Loy60;->Y0:Lb6w;

    new-instance p2, Lku50;

    const/16 p3, 0x12

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lqu00;

    const/16 p5, 0x18

    invoke-direct {p2, p1, p0, p5}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p1, Lc50;

    const/16 p5, 0xe

    invoke-direct {p1, p3, p5, p4}, Lc50;-><init>(IILmy9;)V

    invoke-static {p2, p1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance p2, Lqu00;

    const/16 p3, 0x19

    invoke-direct {p2, p1, p0, p3}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p2, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance p2, Lrpv;

    const/4 p3, 0x2

    const/16 p5, 0x17

    invoke-direct {p2, p3, p5, p4}, Lrpv;-><init>(IILmy9;)V

    new-instance p3, Lftj;

    invoke-direct {p3, p1, p2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Loy60;->Z0:Lftj;

    return-void
.end method


# virtual methods
.method public final D2(Le170;Lty60;)V
    .locals 8

    instance-of v0, p2, Lnt10;

    const-string v1, ""

    if-eqz v0, :cond_1

    sget-object v0, Lc170;->c:Lc170;

    check-cast p2, Lnt10;

    iget-object v2, p2, Lnt10;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object p2, p2, Lnt10;->c:Ljava/lang/String;

    :goto_0
    move-object v7, p2

    move-object v5, v0

    move-object v6, v3

    goto/16 :goto_1

    :cond_1
    instance-of v0, p2, Lko90;

    if-eqz v0, :cond_3

    sget-object v0, Lc170;->c:Lc170;

    check-cast p2, Lko90;

    iget-object v2, p2, Lko90;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    :cond_2
    iget-object p2, p2, Lko90;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p2, Lxme0;

    if-eqz v0, :cond_5

    sget-object v0, Lc170;->b:Lc170;

    check-cast p2, Lxme0;

    iget-object p2, p2, Lxme0;->e:Lhpd0;

    invoke-virtual {p2}, Lhpd0;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    :cond_4
    invoke-virtual {p2}, Lhpd0;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    instance-of v0, p2, Lko00;

    if-eqz v0, :cond_7

    sget-object v0, Lc170;->d:Lc170;

    check-cast p2, Lko00;

    iget-object v2, p2, Lko00;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    :cond_6
    iget-object p2, p2, Lko00;->c:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p2, Lmi80;

    if-eqz v0, :cond_9

    sget-object v0, Lc170;->e:Lc170;

    check-cast p2, Lmi80;

    iget-object v2, p2, Lmi80;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    :cond_8
    iget-object p2, p2, Lmi80;->c:Ljava/lang/String;

    goto :goto_0

    :cond_9
    sget-object v0, Lc170;->f:Lc170;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v6

    :goto_1
    new-instance v3, Ld170;

    iget-object p2, p0, Loy60;->W0:Ljava/lang/String;

    if-nez p2, :cond_a

    goto :goto_2

    :cond_a
    move-object v1, p2

    :goto_2
    invoke-direct {v3, v1}, Ld170;-><init>(Ljava/lang/String;)V

    sget-object p2, Lf170;->a:[Lf170;

    iget-object v2, p0, Loy60;->U0:Lwd4;

    move-object v4, p1

    invoke-interface/range {v2 .. v7}, Lwd4;->S7(Ld170;Le170;Lc170;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E2(Liy60;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Loy60;->W0:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lky60;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Loy60;->Y0:Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmpr;->n(Ljava/lang/Object;)V

    :pswitch_0
    iget-object p1, p0, Loy60;->U0:Lwd4;

    sget-object p2, Lf170;->a:[Lf170;

    new-instance p2, Ld170;

    iget-object v0, p0, Loy60;->W0:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {p2, v0}, Ld170;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Loy60;->V0:Z

    if-eqz p0, :cond_2

    sget-object p0, Lb170;->b:Lb170;

    goto :goto_1

    :cond_2
    sget-object p0, Lb170;->c:Lb170;

    :goto_1
    invoke-interface {p1, p2, p0}, Lwd4;->Y1(Ld170;Lb170;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
