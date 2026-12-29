.class public final Loh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Loh6;->a:I

    iput-object p1, p0, Loh6;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Loh6;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Loh6;->a:I

    iget-boolean v1, p0, Loh6;->b:Z

    iget-object p0, p0, Loh6;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llz60;

    new-instance v0, Lnh6;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Lnh6;-><init>(Lurj;ZI)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    check-cast p0, Lj530;

    new-instance v0, Lnh6;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnh6;-><init>(Lurj;ZI)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
