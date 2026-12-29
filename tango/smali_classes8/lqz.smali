.class public final synthetic Llqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqqz;


# direct methods
.method public synthetic constructor <init>(Lqqz;I)V
    .locals 0

    iput p2, p0, Llqz;->a:I

    iput-object p1, p0, Llqz;->b:Lqqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llqz;->a:I

    iget-object p0, p0, Llqz;->b:Lqqz;

    check-cast p1, Ljava/lang/ref/WeakReference;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Ln56;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ln56;-><init>(Landroid/app/Activity;I)V

    invoke-interface {p0, v0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    instance-of p0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p0

    sget-object v0, Lh4r;->b:Lh4r;

    invoke-virtual {p0, v0}, Lh4r;->a(Lh4r;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lges;

    const/16 v0, 0x15

    invoke-direct {p0, p1, v0}, Lges;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lx3u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx3u;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    sget-object p1, Ly3u;->a:Ly3u;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lwnx;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lwnx;-><init>(I)V

    invoke-interface {p0, v0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lqqz;->d:Ljava/lang/Object;

    check-cast p0, Li74;

    invoke-virtual {p0, p1}, Li74;->onNext(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
