.class public final synthetic Lb0a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc0a0;


# direct methods
.method public synthetic constructor <init>(Lc0a0;I)V
    .locals 0

    iput p2, p0, Lb0a0;->a:I

    iput-object p1, p0, Lb0a0;->b:Lc0a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb0a0;->a:I

    iget-object p0, p0, Lb0a0;->b:Lc0a0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lc0a0;->c:Lbbs;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p1, Lbbs;->r:Ljava/lang/Boolean;

    iget-object p0, p0, Lc0a0;->f:Lz8s;

    iget-object p0, p0, Lz8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->i4()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Le36;

    iget-object v0, p0, Lc0a0;->c:Lbbs;

    instance-of p1, p1, Lc36;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lbbs;->r:Ljava/lang/Boolean;

    iget-object p0, p0, Lc0a0;->f:Lz8s;

    iget-object p0, p0, Lz8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->i4()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
