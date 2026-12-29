.class public final synthetic Ljk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgk70;


# direct methods
.method public synthetic constructor <init>(Lgk70;I)V
    .locals 0

    iput p2, p0, Ljk70;->a:I

    iput-object p1, p0, Ljk70;->b:Lgk70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljk70;->a:I

    iget-object p0, p0, Ljk70;->b:Lgk70;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llk70;

    iget-object p0, p0, Llk70;->b:Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-eqz v0, :cond_0

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lwk70;->b:Lwk70;

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Llk70;

    iget-object p0, p0, Llk70;->b:Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-eqz v0, :cond_1

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lwk70;->a:Lwk70;

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
