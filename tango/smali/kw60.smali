.class public abstract Lkw60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvi50;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvi50;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lkw60;->a:Lx7h;

    return-void
.end method

.method public static final a(Liw60;Lkv60;)Lyu60;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Liw60;->b:Lm6a;

    return-object p0

    :pswitch_1
    sget-object p0, Llhb;->v:Ly0o;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Liw60;->c:Lm6a;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Liw60;->d:Lm6a;

    invoke-static {p0}, Lkw60;->c(Lm6a;)Lm6a;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Liw60;->d:Lm6a;

    sget-object v2, Lfv60;->i:Lr0h;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Liw60;->f:Lm6a;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Liw60;->d:Lm6a;

    sget-object v1, Lfv60;->i:Lr0h;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Liw60;->d:Lm6a;

    return-object p0

    :pswitch_8
    sget-object p0, Le750;->a:Ld750;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Liw60;->a:Lm6a;

    invoke-static {p0}, Lkw60;->c(Lm6a;)Lm6a;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Liw60;->a:Lm6a;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Liw60;->e:Lm6a;

    invoke-static {p0}, Lkw60;->c(Lm6a;)Lm6a;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Liw60;->g:Lm6a;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Liw60;->e:Lm6a;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Liw60;->h:Lm6a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Lkv60;Llr8;)Lyu60;
    .locals 1

    sget-object v0, Lkw60;->a:Lx7h;

    check-cast p1, Lill;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liw60;

    invoke-static {p1, p0}, Lkw60;->a(Liw60;Lkv60;)Lyu60;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lm6a;)Lm6a;
    .locals 6

    sget-object v3, Lfv60;->i:Lr0h;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    return-object p0
.end method
