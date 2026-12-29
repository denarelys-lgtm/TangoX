.class public final Ltra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lef80;

.field public final synthetic c:Lvra;


# direct methods
.method public synthetic constructor <init>(Lef80;Lvra;I)V
    .locals 0

    iput p3, p0, Ltra;->a:I

    iput-object p1, p0, Ltra;->b:Lef80;

    iput-object p2, p0, Ltra;->c:Lvra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltra;->a:I

    iget-object v1, p0, Ltra;->c:Lvra;

    iget-object p0, p0, Ltra;->b:Lef80;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt77;

    const/16 v2, 0x12

    invoke-direct {v0, v2, p1, v1}, Lt77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    new-instance v0, Lxx8;

    const/16 v2, 0x1d

    invoke-direct {v0, p1, v1, v2}, Lxx8;-><init>(Lurj;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
