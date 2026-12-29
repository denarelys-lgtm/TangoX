.class public final Lrpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final synthetic b:I

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Ldnf;Ldnf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrpg;->b:I

    .line 17
    invoke-direct {p0, p1}, Lrpg;-><init>(Lkpq;)V

    .line 18
    iput-object p2, p0, Lrpg;->c:Lkpq;

    .line 19
    sget-object p0, Lpn70;->a:Lpn70;

    return-void
.end method

.method public constructor <init>(Ldnf;Ldnf;B)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lrpg;->b:I

    .line 14
    invoke-direct {p0, p1}, Lrpg;-><init>(Lkpq;)V

    .line 15
    iput-object p2, p0, Lrpg;->c:Lkpq;

    .line 16
    sget-object p0, Lpn70;->a:Lpn70;

    return-void
.end method

.method public constructor <init>(Ldnf;Ldnf;C)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lrpg;->b:I

    invoke-direct {p0, p1}, Lrpg;-><init>(Lkpq;)V

    iput-object p2, p0, Lrpg;->c:Lkpq;

    sget-object p0, Lpn70;->a:Lpn70;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lrpg;->a:Lkpq;

    .line 13
    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public static b(Lrpg;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lon70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lon70;

    iget v1, v0, Lon70;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lon70;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lon70;

    invoke-direct {v0, p0, p1}, Lon70;-><init>(Lrpg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lon70;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lon70;->y:I

    const-string v3, "SocialDisconnectAction"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lon70;->v:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lon70;->u:Lrpg;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Lrpg;->c()Lpn70;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "execute with type "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, p1, v3, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lrpg;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcx30;

    new-instance v2, Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierRequest;

    invoke-virtual {p0}, Lrpg;->c()Lpn70;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v5, :cond_7

    if-eq v7, v4, :cond_6

    const/4 v8, 0x3

    if-ne v7, v8, :cond_5

    sget-object v7, Lvv70;->j:Lvv70;

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_6
    sget-object v7, Lvv70;->e:Lvv70;

    goto :goto_1

    :cond_7
    sget-object v7, Lvv70;->d:Lvv70;

    goto :goto_1

    :cond_8
    sget-object v7, Lvv70;->g:Lvv70;

    :goto_1
    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct {v2, v7, v8}, Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierRequest;-><init>(Lvv70;Ldl5;)V

    iput-object p0, v0, Lon70;->u:Lrpg;

    iput v5, v0, Lon70;->y:I

    check-cast p1, Ljif;

    invoke-virtual {p1, v2, v0}, Ljif;->d(Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierRequest;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    move-object v2, p1

    check-cast v2, Lqk40;

    instance-of v2, v2, Lpk40;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {p0}, Lrpg;->c()Lpn70;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "perform onSuccess on "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v3, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object v6, v0, Lon70;->u:Lrpg;

    iput-object p1, v0, Lon70;->v:Ljava/lang/Object;

    iput v4, v0, Lon70;->y:I

    iget v0, p0, Lrpg;->b:I

    const-string v2, ""

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrpg;->c:Lkpq;

    check-cast p0, Ldnf;

    iget-object p0, p0, Ldnf;->b:Lenf;

    iget-object p0, p0, Lenf;->k:Le0g;

    invoke-virtual {p0, v2}, Le0g;->a0(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :pswitch_0
    iget-object p0, p0, Lrpg;->c:Lkpq;

    check-cast p0, Ldnf;

    iget-object p0, p0, Ldnf;->b:Lenf;

    iget-object v0, p0, Lenf;->k:Le0g;

    invoke-virtual {v0, v2}, Le0g;->S(Ljava/lang/String;)V

    iget-object p0, p0, Lenf;->k:Le0g;

    invoke-virtual {p0, v2}, Le0g;->R(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :pswitch_1
    iget-object p0, p0, Lrpg;->c:Lkpq;

    check-cast p0, Ldnf;

    iget-object p0, p0, Ldnf;->b:Lenf;

    iget-object p0, p0, Lenf;->k:Le0g;

    invoke-virtual {p0, v2}, Le0g;->P(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-static {p0, p2}, Lrpg;->b(Lrpg;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lpn70;
    .locals 0

    iget p0, p0, Lrpg;->b:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lpn70;->b:Lpn70;

    return-object p0

    :pswitch_0
    sget-object p0, Lpn70;->a:Lpn70;

    return-object p0

    :pswitch_1
    sget-object p0, Lpn70;->c:Lpn70;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SocialDisconnectAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
