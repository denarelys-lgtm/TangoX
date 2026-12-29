.class public final synthetic Los90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcsd0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Los90;->a:I

    iput-object p1, p0, Los90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Los90;->a:I

    iget-object p0, p0, Los90;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lc540;

    const/4 v0, 0x1

    const-string v1, "showLivePreviews"

    invoke-virtual {p0, v1, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object p0

    iget-boolean p0, p0, Lns90;->e:Z

    return p0

    :pswitch_1
    check-cast p0, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object p0

    iget-boolean p0, p0, Lns90;->e:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
