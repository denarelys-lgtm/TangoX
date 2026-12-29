.class public final Lc090;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhi;


# direct methods
.method public synthetic constructor <init>(Lhi;I)V
    .locals 0

    iput p2, p0, Lc090;->a:I

    iput-object p1, p0, Lc090;->b:Lhi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc090;->a:I

    iget-object p0, p0, Lc090;->b:Lhi;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lms70;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lms70;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lms70;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lms70;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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
