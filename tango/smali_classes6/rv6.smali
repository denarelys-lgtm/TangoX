.class public final Lrv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqrj;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lqrj;ZI)V
    .locals 0

    iput p3, p0, Lrv6;->a:I

    iput-object p1, p0, Lrv6;->b:Lqrj;

    iput-boolean p2, p0, Lrv6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrv6;->a:I

    iget-boolean v1, p0, Lrv6;->c:Z

    iget-object p0, p0, Lrv6;->b:Lqrj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnh6;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lnh6;-><init>(Lurj;ZI)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lnh6;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Lnh6;-><init>(Lurj;ZI)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lnh6;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lnh6;-><init>(Lurj;ZI)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
