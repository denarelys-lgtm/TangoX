.class public abstract Lp8d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lewb0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lewb0;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lp8d0;->a:Lx7h;

    return-void
.end method

.method public static final a(Lo8d0;Llr8;)Lzqb0;
    .locals 1

    sget-object v0, Lp8d0;->a:Lx7h;

    check-cast p1, Lill;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8d0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lm8d0;->x:Lzqb0;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Lm8d0;->w:Lzqb0;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lm8d0;->v:Lzqb0;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lm8d0;->D:Lzqb0;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Lm8d0;->C:Lzqb0;

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lm8d0;->B:Lzqb0;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Lm8d0;->u:Lzqb0;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lm8d0;->t:Lzqb0;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Lm8d0;->s:Lzqb0;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lm8d0;->r:Lzqb0;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lm8d0;->q:Lzqb0;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Lm8d0;->p:Lzqb0;

    return-object p0

    :pswitch_c
    iget-object p0, p1, Lm8d0;->A:Lzqb0;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Lm8d0;->z:Lzqb0;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Lm8d0;->y:Lzqb0;

    return-object p0

    :pswitch_f
    iget-object p0, p1, Lm8d0;->i:Lzqb0;

    return-object p0

    :pswitch_10
    iget-object p0, p1, Lm8d0;->h:Lzqb0;

    return-object p0

    :pswitch_11
    iget-object p0, p1, Lm8d0;->g:Lzqb0;

    return-object p0

    :pswitch_12
    iget-object p0, p1, Lm8d0;->o:Lzqb0;

    return-object p0

    :pswitch_13
    iget-object p0, p1, Lm8d0;->n:Lzqb0;

    return-object p0

    :pswitch_14
    iget-object p0, p1, Lm8d0;->m:Lzqb0;

    return-object p0

    :pswitch_15
    iget-object p0, p1, Lm8d0;->f:Lzqb0;

    return-object p0

    :pswitch_16
    iget-object p0, p1, Lm8d0;->e:Lzqb0;

    return-object p0

    :pswitch_17
    iget-object p0, p1, Lm8d0;->d:Lzqb0;

    return-object p0

    :pswitch_18
    iget-object p0, p1, Lm8d0;->c:Lzqb0;

    return-object p0

    :pswitch_19
    iget-object p0, p1, Lm8d0;->b:Lzqb0;

    return-object p0

    :pswitch_1a
    iget-object p0, p1, Lm8d0;->a:Lzqb0;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, Lm8d0;->l:Lzqb0;

    return-object p0

    :pswitch_1c
    iget-object p0, p1, Lm8d0;->k:Lzqb0;

    return-object p0

    :pswitch_1d
    iget-object p0, p1, Lm8d0;->j:Lzqb0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
