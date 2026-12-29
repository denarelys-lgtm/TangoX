.class public final Lnk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh530;

.field public final synthetic c:Lpk2;


# direct methods
.method public synthetic constructor <init>(Lh530;Lpk2;I)V
    .locals 0

    iput p3, p0, Lnk2;->a:I

    iput-object p1, p0, Lnk2;->b:Lh530;

    iput-object p2, p0, Lnk2;->c:Lpk2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnk2;->a:I

    iget-object v1, p0, Lnk2;->c:Lpk2;

    iget-object p0, p0, Lnk2;->b:Lh530;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp1;

    const/16 v2, 0x1c

    invoke-direct {v0, v2, p1, v1}, Lp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lh530;->a:Liz60;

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
    new-instance v0, Lo71;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v1, v2}, Lo71;-><init>(Lurj;Ljava/lang/Object;I)V

    iget-object p0, p0, Lh530;->a:Liz60;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
