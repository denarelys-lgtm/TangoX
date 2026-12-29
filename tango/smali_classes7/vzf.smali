.class public final Lvzf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultUpdateMessageWithTranslationResultUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvzf;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzf;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Lzyu;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Luzf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luzf;

    iget v1, v0, Luzf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luzf;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Luzf;

    invoke-direct {v0, p0, p3}, Luzf;-><init>(Lvzf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Luzf;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Luzf;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p1, Lltu;->g:Lfzu;

    sget-object v1, Lfzu;->y:Lfzu;

    iget-object p0, p0, Lvzf;->a:Lkpq;

    sget-object v5, Lvzf;->b:Lwqs;

    if-ne p3, v1, :cond_7

    iget-object p3, p1, Lltu;->z:Ldlf0;

    if-eqz p3, :cond_5

    iget-object v1, p2, Lzyu;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x7

    invoke-static {p3, v2, v1, v3, v7}, Ldlf0;->a(Ldlf0;Ljava/lang/String;Ljava/lang/String;ZI)Ldlf0;

    move-result-object p3

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "invoke: saving voice message translation"

    invoke-static {v5, v1, v3, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    iget-object p1, p1, Lltu;->b:Luvu;

    iget-wide v2, p1, Luvu;->a:J

    iget-object v5, p2, Lzyu;->d:Ljava/lang/String;

    iput v4, v6, Luzf;->w:I

    move-object v1, p0

    check-cast v1, Lfre;

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lfre;->E(JLdlf0;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_5
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "invoke: voice message has no payload to translate"

    invoke-static {p2, p0, p1, p3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p3, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "invoke: updating message with translation"

    invoke-static {v4, p3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    invoke-static {p1, p2}, Lbzb;->w(Lltu;Lzyu;)Lltu;

    move-result-object p1

    iput v3, v6, Luzf;->w:I

    check-cast p0, Lfre;

    invoke-virtual {p0, p1, v6}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
