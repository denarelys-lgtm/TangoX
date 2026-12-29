.class public final Lus8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvzk;


# direct methods
.method public constructor <init>(La4c;Lvzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lus8;->a:Lvzk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lxtl;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->W()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lus8;->a:Lvzk;

    :try_start_0
    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lyw20;

    invoke-static {p0}, Lxw20;->a(Lyw20;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, -0x1

    :goto_0
    new-instance v0, Lxtl;

    invoke-direct {v0, p0, p1}, Lxtl;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    sget-object p0, Lxtl;->c:Lxtl;

    return-object p0
.end method

.method public final b(Ln220;)Li3r;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lj3r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    packed-switch p0, :pswitch_data_0

    sget-object p0, Li3r;->s:Li3r;

    return-object p0

    :pswitch_0
    sget-object p0, Li3r;->r:Li3r;

    return-object p0

    :pswitch_1
    sget-object p0, Li3r;->q:Li3r;

    return-object p0

    :pswitch_2
    sget-object p0, Li3r;->p:Li3r;

    return-object p0

    :pswitch_3
    sget-object p0, Li3r;->o:Li3r;

    return-object p0

    :pswitch_4
    sget-object p0, Li3r;->n:Li3r;

    return-object p0

    :pswitch_5
    sget-object p0, Li3r;->m:Li3r;

    return-object p0

    :pswitch_6
    sget-object p0, Li3r;->l:Li3r;

    return-object p0

    :pswitch_7
    sget-object p0, Li3r;->k:Li3r;

    return-object p0

    :pswitch_8
    sget-object p0, Li3r;->j:Li3r;

    return-object p0

    :pswitch_9
    sget-object p0, Li3r;->i:Li3r;

    return-object p0

    :pswitch_a
    sget-object p0, Li3r;->h:Li3r;

    return-object p0

    :pswitch_b
    sget-object p0, Li3r;->g:Li3r;

    return-object p0

    :pswitch_c
    sget-object p0, Li3r;->f:Li3r;

    return-object p0

    :pswitch_d
    sget-object p0, Li3r;->e:Li3r;

    return-object p0

    :pswitch_e
    sget-object p0, Li3r;->d:Li3r;

    return-object p0

    :pswitch_f
    sget-object p0, Li3r;->c:Li3r;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lah30;Z)Ln220;
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, La4c;->e(Lah30;)Ln220;

    move-result-object p0

    return-object p0
.end method
