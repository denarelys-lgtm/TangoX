.class public final Lsme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le50;


# direct methods
.method public synthetic constructor <init>(Le50;I)V
    .locals 0

    iput p2, p0, Lsme;->a:I

    iput-object p1, p0, Lsme;->b:Le50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsme;->a:I

    iget-object p0, p0, Lsme;->b:Le50;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lms70;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lb150;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lb150;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lr720;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lr720;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lr720;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lr720;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Lcr00;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lcr00;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    new-instance v0, Lbne;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    new-instance v0, Lbne;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    new-instance v0, Louc;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Louc;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
