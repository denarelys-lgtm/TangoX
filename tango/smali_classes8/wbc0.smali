.class public final synthetic Lwbc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;I)V
    .locals 0

    iput p2, p0, Lwbc0;->a:I

    iput-object p1, p0, Lwbc0;->b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwbc0;->a:I

    iget-object p0, p0, Lwbc0;->b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    check-cast p1, Labc0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    invoke-virtual {p0}, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->N3()Ljcc0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Labc0;->e:Z

    iget-object p1, p1, Labc0;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljcc0;->X0:Llz60;

    new-instance v0, Lhsw;

    invoke-direct {v0, p1}, Lhsw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljcc0;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcce;

    sget-object v0, Lbhk;->C:Lbhk;

    invoke-virtual {p0, p1, v0}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    invoke-virtual {p0}, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->N3()Ljcc0;

    move-result-object p0

    iget-object p0, p0, Ljcc0;->X0:Llz60;

    new-instance v0, Lduw;

    iget-object p1, p1, Labc0;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lduw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
