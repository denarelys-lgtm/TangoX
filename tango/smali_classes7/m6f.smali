.class public final synthetic Lm6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo6f;


# direct methods
.method public synthetic constructor <init>(Lo6f;I)V
    .locals 0

    iput p2, p0, Lm6f;->a:I

    iput-object p1, p0, Lm6f;->b:Lo6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm6f;->a:I

    iget-object p0, p0, Lm6f;->b:Lo6f;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tango/profilerator/proto/v3/UserProfileResponse;

    iget-object p0, p0, Lo6f;->g:Lm6f;

    new-instance v0, Lpvm;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpvm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, La2o;

    sget-object v0, Lo6f;->i:Lwqs;

    new-instance v1, Lc1d;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lc1d;-><init>(La2o;I)V

    new-instance p1, Lm6f;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v2}, Lm6f;-><init>(Lo6f;I)V

    const-string p0, "getProfiles"

    invoke-static {v0, p0, v1, p1}, Lk5n;->o(Lwqs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, La2o;

    invoke-virtual {p0, p1}, Lo6f;->a(La2o;)Lqk40;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lnqs;

    iget-object p1, p1, Lnqs;->a:La2o;

    invoke-virtual {p0, p1}, Lo6f;->a(La2o;)Lqk40;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lo6f;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2g;

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
