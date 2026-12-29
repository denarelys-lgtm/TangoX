.class public final Ljp1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Llp1;


# direct methods
.method public synthetic constructor <init>(Llp1;I)V
    .locals 0

    iput p2, p0, Ljp1;->l:I

    iput-object p1, p0, Ljp1;->m:Llp1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljp1;->l:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object p0, p0, Ljp1;->m:Llp1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk500;

    iget-object v0, p0, Llp1;->s:Ll500;

    iget-wide v7, p0, Llp1;->u:J

    iget-object p0, p0, Llp1;->r:Lnp1;

    iget-object v4, p0, Lnp1;->b:Lm61;

    iget p0, v0, Ll500;->a:I

    iget v5, v0, Ll500;->b:I

    int-to-long v9, p0

    shl-long/2addr v9, v3

    int-to-long v5, v5

    and-long/2addr v1, v5

    or-long v5, v9, v1

    sget-object v9, Lhmq;->a:Lhmq;

    invoke-interface/range {v4 .. v9}, Lm61;->a(JJLhmq;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lk500;->h(Lk500;Ll500;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lk500;

    iget-object v0, p0, Llp1;->t:Ll500;

    iget-wide v7, p0, Llp1;->v:J

    iget-object p0, p0, Llp1;->r:Lnp1;

    iget-object v4, p0, Lnp1;->b:Lm61;

    iget p0, v0, Ll500;->a:I

    iget v5, v0, Ll500;->b:I

    int-to-long v9, p0

    shl-long/2addr v9, v3

    int-to-long v5, v5

    and-long/2addr v1, v5

    or-long v5, v9, v1

    sget-object v9, Lhmq;->a:Lhmq;

    invoke-interface/range {v4 .. v9}, Lm61;->a(JJLhmq;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lk500;->h(Lk500;Ll500;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
