.class public abstract Laco;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr v0, v0

    if-nez v0, :cond_0

    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, Llqo;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lyb9;->h(IIII)J

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lqav;Lvco;Lw9l;Llr8;I)V
    .locals 8

    move-object v6, p5

    check-cast v6, Lill;

    const v0, -0x7a1b866

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    const v0, 0x1e7b2b64

    invoke-virtual {v6, v0}, Lill;->g0(I)V

    invoke-virtual {v6, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v3, v0, :cond_1

    :cond_0
    sget-object v0, Leco;->a:Leco;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object v5, v3

    check-cast v5, Ld7w;

    new-instance v0, Lzbo;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v5, v3}, Lzbo;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;Lmy9;)V

    invoke-static {p0, p3, v0, v6}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    new-instance v0, Lxo1;

    move-object v1, p0

    move-object v2, p3

    move-object v4, p4

    move v3, p6

    invoke-direct/range {v0 .. v5}, Lxo1;-><init>(Ljava/lang/Object;Lvco;ILw9l;Ld7w;)V

    const v1, -0x70574efc

    invoke-static {v1, v6, v0}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xd80

    move-object v4, v6

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v0, Lh1b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lh1b;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lqav;Lvco;Lw9l;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method
