.class public final Lgyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lef80;

.field public final synthetic c:Liyf;


# direct methods
.method public synthetic constructor <init>(Lef80;Liyf;I)V
    .locals 0

    iput p3, p0, Lgyf;->a:I

    iput-object p1, p0, Lgyf;->b:Lef80;

    iput-object p2, p0, Lgyf;->c:Liyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgyf;->a:I

    iget-object v1, p0, Lgyf;->c:Liyf;

    iget-object p0, p0, Lgyf;->b:Lef80;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbne;

    const/16 v2, 0x1d

    invoke-direct {v0, p1, v1, v2}, Lbne;-><init>(Lurj;Liyf;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    new-instance v0, Lbne;

    const/16 v2, 0x1c

    invoke-direct {v0, p1, v1, v2}, Lbne;-><init>(Lurj;Liyf;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
