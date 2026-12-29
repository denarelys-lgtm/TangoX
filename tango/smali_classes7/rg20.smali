.class public final Lrg20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsg20;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lsg20;ZI)V
    .locals 0

    iput p3, p0, Lrg20;->a:I

    iput-object p1, p0, Lrg20;->b:Lsg20;

    iput-boolean p2, p0, Lrg20;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lrg20;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, Lrg20;->c:Z

    iget-object p0, p0, Lrg20;->b:Lsg20;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsg20;->h:Lqg20;

    iget-boolean v0, p0, Lqg20;->e:Z

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v3, p0, Lqg20;->e:Z

    if-eqz v1, :cond_1

    if-nez v3, :cond_1

    iput-boolean v2, p0, Lqg20;->g:Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lqg20;->c()V

    :cond_2
    return-void

    :pswitch_0
    iget-object p0, p0, Lsg20;->h:Lqg20;

    iput-boolean v3, p0, Lqg20;->i:Z

    invoke-virtual {p0}, Lqg20;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lsg20;->h:Lqg20;

    iget-boolean v0, p0, Lqg20;->f:Z

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iput-boolean v3, p0, Lqg20;->f:Z

    if-eqz v1, :cond_5

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lqg20;->a()V

    :cond_4
    invoke-virtual {p0}, Lqg20;->c()V

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, Lsg20;->h:Lqg20;

    iput-boolean v3, p0, Lqg20;->h:Z

    invoke-virtual {p0}, Lqg20;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
