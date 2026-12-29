.class public final synthetic Lfve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnve;


# direct methods
.method public synthetic constructor <init>(Lnve;I)V
    .locals 0

    iput p2, p0, Lfve;->a:I

    iput-object p1, p0, Lfve;->b:Lnve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfve;->a:I

    iget-object p0, p0, Lfve;->b:Lnve;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnve;->R:Lef80;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    iget-object p0, p0, Lnve;->u:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->D4()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
