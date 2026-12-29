.class public final synthetic Lw1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lev80;


# direct methods
.method public synthetic constructor <init>(ZLev80;I)V
    .locals 0

    iput p3, p0, Lw1j;->a:I

    iput-boolean p1, p0, Lw1j;->b:Z

    iput-object p2, p0, Lw1j;->c:Lev80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw1j;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lw1j;->c:Lev80;

    iget-boolean p0, p0, Lw1j;->b:Z

    check-cast p1, Lrtg;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lev80;->c()V

    :cond_0
    new-instance p1, Ly1j;

    invoke-direct {p1, p0, v2, v1}, Ly1j;-><init>(ZLjava/lang/Object;I)V

    return-object p1

    :pswitch_0
    if-eqz p0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lev80;->e(Z)V

    :cond_1
    new-instance p1, Ly1j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v0}, Ly1j;-><init>(ZLjava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
