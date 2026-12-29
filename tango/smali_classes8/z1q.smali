.class public final Lz1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv2q;


# direct methods
.method public synthetic constructor <init>(Lv2q;I)V
    .locals 0

    iput p2, p0, Lz1q;->a:I

    iput-object p1, p0, Lz1q;->b:Lv2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Lz6q;Loy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lz1q;->a:I

    iget-object v1, p0, Lz1q;->b:Lv2q;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p4, Lr2q;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lr2q;

    iget v6, v0, Lr2q;->w:I

    and-int v7, v6, v4

    if-eqz v7, :cond_0

    sub-int/2addr v6, v4

    iput v6, v0, Lr2q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr2q;

    invoke-direct {v0, p0, p4}, Lr2q;-><init>(Lz1q;Loy9;)V

    :goto_0
    iget-object p0, v0, Lr2q;->u:Ljava/lang/Object;

    sget-object p4, Lm7a;->a:Lm7a;

    iget v4, v0, Lr2q;->w:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object v2, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lv2q;->b:Lq5q;

    iget-boolean p3, p3, Lz6q;->b:Z

    iput v5, v0, Lr2q;->w:I

    check-cast p0, Lo6q;

    invoke-virtual {p0, v0, p1, p2, p3}, Lo6q;->m(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p4, :cond_3

    move-object v2, p4

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p4, Ly1q;

    if-eqz v0, :cond_4

    move-object v0, p4

    check-cast v0, Ly1q;

    iget v6, v0, Ly1q;->w:I

    and-int v7, v6, v4

    if-eqz v7, :cond_4

    sub-int/2addr v6, v4

    iput v6, v0, Ly1q;->w:I

    goto :goto_2

    :cond_4
    new-instance v0, Ly1q;

    invoke-direct {v0, p0, p4}, Ly1q;-><init>(Lz1q;Loy9;)V

    :goto_2
    iget-object p0, v0, Ly1q;->u:Ljava/lang/Object;

    sget-object p4, Lm7a;->a:Lm7a;

    iget v4, v0, Ly1q;->w:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object v2, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lv2q;->b:Lq5q;

    iget-boolean p3, p3, Lz6q;->b:Z

    iput v5, v0, Ly1q;->w:I

    check-cast p0, Lo6q;

    invoke-virtual {p0, v0, p1, p2, p3}, Lo6q;->d(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p4, :cond_7

    move-object v2, p4

    :cond_7
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
