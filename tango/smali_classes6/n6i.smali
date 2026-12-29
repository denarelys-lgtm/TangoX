.class public final Ln6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lef80;

.field public final synthetic c:Lq6i;


# direct methods
.method public synthetic constructor <init>(Lef80;Lq6i;I)V
    .locals 0

    iput p3, p0, Ln6i;->a:I

    iput-object p1, p0, Ln6i;->b:Lef80;

    iput-object p2, p0, Ln6i;->c:Lq6i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln6i;->a:I

    iget-object v1, p0, Ln6i;->c:Lq6i;

    iget-object p0, p0, Ln6i;->b:Lef80;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm6i;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lm6i;-><init>(Lurj;Lq6i;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    new-instance v0, Lm6i;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lm6i;-><init>(Lurj;Lq6i;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    new-instance v0, Lm6i;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lm6i;-><init>(Lurj;Lq6i;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
