.class public final Lng7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg7;


# instance fields
.field public final synthetic a:I

.field public final b:Lqrj;


# direct methods
.method public constructor <init>(Lfng;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lng7;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iget-object p1, p1, Lfng;->g:Lalj;

    .line 45
    iput-object p1, p0, Lng7;->b:Lqrj;

    return-void
.end method

.method public constructor <init>(Lkpq;Lyxx;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lng7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p2

    const-string v1, "chats.events.reload.on.change"

    invoke-interface {p2, v1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbud;

    iget-object p1, p1, Lbud;->c:Lh530;

    goto :goto_0

    :cond_0
    sget-object p1, Ldqh;->a:Ldqh;

    :goto_0
    iput-object p1, p0, Lng7;->b:Lqrj;

    return-void
.end method

.method public constructor <init>(Lpe10;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lng7;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    check-cast p1, Ld7f;

    invoke-virtual {p1}, Ld7f;->d()Lqrj;

    move-result-object p1

    const/4 v1, 0x1

    .line 34
    invoke-static {p1, v1}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    .line 35
    new-instance v1, Ldt0;

    invoke-direct {v1, p1, v0}, Ldt0;-><init>(Lotj;I)V

    .line 36
    iput-object v1, p0, Lng7;->b:Lqrj;

    return-void
.end method

.method public constructor <init>(Ls330;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lng7;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iget-object p1, p1, Ls330;->a:Llz60;

    .line 39
    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    .line 40
    new-instance v0, Lmw3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmw3;-><init>(Lh530;I)V

    .line 41
    new-instance p1, Lhi;

    const/16 v1, 0x12

    invoke-direct {p1, v0, v1}, Lhi;-><init>(Lqrj;I)V

    .line 42
    iput-object p1, p0, Lng7;->b:Lqrj;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 1

    iget v0, p0, Lng7;->a:I

    iget-object p0, p0, Lng7;->b:Lqrj;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lalj;

    return-object p0

    :pswitch_0
    check-cast p0, Ldt0;

    :pswitch_1
    return-object p0

    :pswitch_2
    check-cast p0, Lhi;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lng7;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "ChatRequestUiDiamondsInvalidationNotifier"

    return-object p0

    :pswitch_0
    const-string p0, "ChatRequestUiBlockedUserInvalidationSignal"

    return-object p0

    :pswitch_1
    const-string p0, "ChatRequestOnReloadInvalidationSignal"

    return-object p0

    :pswitch_2
    const-string p0, "ChatRequestOnReadSignal"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
