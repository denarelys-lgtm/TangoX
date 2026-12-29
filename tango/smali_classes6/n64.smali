.class public final Ln64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Los6;


# direct methods
.method public synthetic constructor <init>(Los6;I)V
    .locals 0

    iput p2, p0, Ln64;->a:I

    iput-object p1, p0, Ln64;->b:Los6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln64;->a:I

    iget-object p0, p0, Ln64;->b:Los6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqqb0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lqqb0;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lxd3;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lxd3;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
