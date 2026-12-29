.class public final synthetic Lvu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldv0;

.field public final synthetic c:Law0;


# direct methods
.method public synthetic constructor <init>(Ldv0;Law0;I)V
    .locals 0

    iput p3, p0, Lvu0;->a:I

    iput-object p1, p0, Lvu0;->b:Ldv0;

    iput-object p2, p0, Lvu0;->c:Law0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvu0;->a:I

    iget-object v1, p0, Lvu0;->c:Law0;

    iget-object p0, p0, Lvu0;->b:Ldv0;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lwv0;

    invoke-virtual {v1}, Lwv0;->a()Lcw0;

    move-result-object v0

    iget-object v1, p0, Ldv0;->n:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1}, Lwd4;->V7()V

    iget-object v1, p0, Ldv0;->g:Ln750;

    new-instance v2, Lwu0;

    invoke-direct {v2, v0, p0}, Lwu0;-><init>(Lcw0;Ldv0;)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v1, Lzv0;

    iget-object v0, v1, Lzv0;->c:Lcw0;

    if-nez v0, :cond_0

    sget-object v0, Lcw0;->b:Lcw0;

    :cond_0
    iget-object v1, p0, Ldv0;->n:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    sget-object v2, Ltt0;->d:Ltt0;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, Ltt0;->c:Ltt0;

    goto :goto_0

    :cond_3
    sget-object v2, Ltt0;->b:Ltt0;

    :goto_0
    invoke-interface {v1, v2}, Lwd4;->J(Ltt0;)V

    iget-object v1, p0, Ldv0;->g:Ln750;

    new-instance v2, Lwu0;

    invoke-direct {v2, p0, v0}, Lwu0;-><init>(Ldv0;Lcw0;)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
