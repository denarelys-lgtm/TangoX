.class public final Lk240;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpys;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx36;


# direct methods
.method public synthetic constructor <init>(Lx36;I)V
    .locals 0

    iput p2, p0, Lk240;->a:I

    iput-object p1, p0, Lk240;->b:Lx36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lk240;->a:I

    iget-object p0, p0, Lk240;->b:Lx36;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lx36;->y()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lx36;->y()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
