.class public final synthetic Lff10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILs5w;Ls5w;Ly5w;Ly5w;Ld7w;Lxe80;Z)V
    .locals 0

    .line 21
    iput p1, p0, Lff10;->a:I

    iput-object p4, p0, Lff10;->b:Ljava/lang/Object;

    iput-boolean p8, p0, Lff10;->c:Z

    iput-object p7, p0, Lff10;->d:Ljava/lang/Object;

    iput-object p5, p0, Lff10;->e:Ljava/lang/Object;

    iput-object p6, p0, Lff10;->f:Ljava/lang/Object;

    iput-object p2, p0, Lff10;->g:Ljava/lang/Object;

    iput-object p3, p0, Lff10;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLp170;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lj7a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lff10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lff10;->c:Z

    iput-object p2, p0, Lff10;->b:Ljava/lang/Object;

    iput-object p3, p0, Lff10;->e:Ljava/lang/Object;

    iput-object p4, p0, Lff10;->d:Ljava/lang/Object;

    iput-object p5, p0, Lff10;->f:Ljava/lang/Object;

    iput-object p6, p0, Lff10;->g:Ljava/lang/Object;

    iput-object p7, p0, Lff10;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lff10;->a:I

    const-wide v1, 0xffffffffL

    iget-object v3, p0, Lff10;->h:Ljava/lang/Object;

    iget-object v4, p0, Lff10;->g:Ljava/lang/Object;

    iget-object v5, p0, Lff10;->f:Ljava/lang/Object;

    iget-object v6, p0, Lff10;->d:Ljava/lang/Object;

    iget-object v7, p0, Lff10;->e:Ljava/lang/Object;

    iget-object v8, p0, Lff10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lp170;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lj7a;

    check-cast p1, Lqb60;

    iget-boolean p0, p0, Lff10;->c:Z

    if-eqz p0, :cond_1

    new-instance p0, Leio;

    const/16 v0, 0xf

    invoke-direct {p0, v4, v0}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lnb60;->a:[Lc1q;

    sget-object v0, Lab60;->v:Lpb60;

    new-instance v1, Lff;

    invoke-direct {v1, v7, p0}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v0, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lp170;->c()Lq170;

    move-result-object p0

    sget-object v0, Lq170;->c:Lq170;

    if-ne p0, v0, :cond_0

    new-instance p0, Llur;

    const/4 v0, 0x5

    invoke-direct {p0, v0, v8, v3, v8}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lab60;->t:Lpb60;

    new-instance v1, Lff;

    invoke-direct {v1, v6, p0}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v0, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, v8, Lp170;->d:Lu1;

    invoke-virtual {p0}, Lu1;->f()Lrnt;

    move-result-object p0

    iget-object p0, p0, Lrnt;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lk8u;

    const/16 v0, 0xa

    invoke-direct {p0, v0, v8, v3}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lab60;->u:Lpb60;

    new-instance v1, Lff;

    invoke-direct {v1, v5, p0}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v0, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v8, Ly5w;

    check-cast v6, Lxe80;

    check-cast v7, Ly5w;

    check-cast v5, Ld7w;

    check-cast v4, Ls5w;

    check-cast v3, Ls5w;

    check-cast p1, Ljxo;

    iget-wide v9, p1, Ljxo;->a:J

    and-long v0, v9, v1

    long-to-int p1, v0

    move-object v0, v8

    check-cast v0, Li1z;

    invoke-virtual {v0, p1}, Li1z;->m(I)V

    iget-boolean v0, p0, Lff10;->c:Z

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v6

    move-object v2, v7

    move-object v6, v3

    move-object v3, v8

    invoke-static/range {v0 .. v6}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v8, Ly5w;

    check-cast v6, Lxe80;

    check-cast v7, Ly5w;

    check-cast v5, Ld7w;

    check-cast v4, Ls5w;

    check-cast v3, Ls5w;

    check-cast p1, Ljxo;

    iget-wide v9, p1, Ljxo;->a:J

    and-long v0, v9, v1

    long-to-int p1, v0

    move-object v0, v8

    check-cast v0, Li1z;

    invoke-virtual {v0, p1}, Li1z;->m(I)V

    iget-boolean v0, p0, Lff10;->c:Z

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v6

    move-object v2, v8

    move-object v6, v3

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
