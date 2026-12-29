.class public final Lvkb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Lvkb;->a:I

    iput-object p1, p0, Lvkb;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgn50;Lt6a;)Lgdd;
    .locals 2

    iget v0, p0, Lvkb;->a:I

    iget-object p0, p0, Lvkb;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgdd;

    check-cast p0, Lssb;

    iget-object p0, p0, Lssb;->c:Ljava/lang/Object;

    check-cast p0, Lus;

    new-instance v1, Lt2s;

    iget-object p0, p0, Lus;->c:Ljava/lang/Object;

    check-cast p0, Lssb;

    invoke-virtual {p0}, Lssb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le6f;

    invoke-direct {v1, p0}, Lt2s;-><init>(Le6f;)V

    new-instance p0, Lh2b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, p2, v1, p0}, Lgdd;-><init>(Lgn50;Lt6a;Loq2;Lh2b;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgdd;

    check-cast p0, Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Lblb;

    new-instance v1, Lmqb;

    iget-object p0, p0, Lblb;->N1:Lsjb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v1, p0}, Lmqb;-><init>(Lkpq;)V

    new-instance p0, Lh2b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, p2, v1, p0}, Lgdd;-><init>(Lgn50;Lt6a;Loq2;Lh2b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
