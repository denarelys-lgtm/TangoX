.class public final Lrh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lqrj;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk3j;Lczl;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh6;->c:Lqrj;

    iput-object p2, p0, Lrh6;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lrh6;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lrh6;->a:I

    iput-object p1, p0, Lrh6;->c:Lqrj;

    iput-boolean p2, p0, Lrh6;->b:Z

    iput-object p3, p0, Lrh6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrh6;->a:I

    iget-object v1, p0, Lrh6;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Lrh6;->b:Z

    iget-object p0, p0, Lrh6;->c:Lqrj;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldtj;

    new-instance v0, Lqh6;

    check-cast v1, Ledu;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v2, v1, v3}, Lqh6;-><init>(Lurj;ZLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Ldtj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lk3j;

    new-instance v0, Lnh6;

    check-cast v1, Lczl;

    invoke-direct {v0, p1, v1, v2}, Lnh6;-><init>(Lurj;Lczl;Z)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Las5;

    new-instance v0, Lqh6;

    check-cast v1, Lsh6;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v1, v3}, Lqh6;-><init>(Lurj;ZLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
