.class public final synthetic Ll71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/all/stars/presentation/screen/AllStarsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/all/stars/presentation/screen/AllStarsActivity;I)V
    .locals 0

    iput p2, p0, Ll71;->a:I

    iput-object p1, p0, Ll71;->b:Lme/tango/all/stars/presentation/screen/AllStarsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ll71;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->w:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Ll71;->b:Lme/tango/all/stars/presentation/screen/AllStarsActivity;

    iget-object p0, p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->t:Ls4x;

    invoke-static {p0, p1, v2}, La0q;->h(Ls4x;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->w:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v2, v3

    :cond_2
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v2}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lbi1;->b:Lx7h;

    invoke-virtual {p1, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/content/Context;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    iget-object v6, p0, Ll71;->b:Lme/tango/all/stars/presentation/screen/AllStarsActivity;

    sget-object p0, Lkr8;->a:Le0i;

    if-ne p2, p0, :cond_4

    iget-object p2, v6, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->s:Lkpq;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcc;

    invoke-virtual {p1, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lgcc;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xa

    if-ne v0, p0, :cond_5

    new-instance v0, Lmh00;

    invoke-direct {v0, v1}, Lmh00;-><init>(I)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v0

    check-cast v8, Lmh00;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_6

    new-instance v0, Lmh00;

    invoke-direct {v0, v1}, Lmh00;-><init>(I)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v0

    check-cast v9, Lmh00;

    invoke-virtual {p1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, p0, :cond_8

    :cond_7
    new-instance v4, Lcs0;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v1, p1}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    sget-object p0, Lw800;->a:Lx7h;

    invoke-virtual {p0, p2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object p0

    sget-object p2, Llc00;->a:Lx7h;

    invoke-virtual {p2, v8}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object p2

    sget-object v0, Llc00;->b:Lx7h;

    invoke-virtual {v0, v9}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    filled-new-array {p0, p2, v0}, [Lq120;

    move-result-object p0

    new-instance p2, Ll71;

    invoke-direct {p2, v6, v3}, Ll71;-><init>(Lme/tango/all/stars/presentation/screen/AllStarsActivity;I)V

    const v0, 0x13a941ce

    invoke-static {v0, p1, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p2

    const/16 v0, 0x38

    invoke-static {p0, p2, p1, v0}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
