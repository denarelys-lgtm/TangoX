.class public final Lj910;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lef80;

.field public final synthetic c:Lo910;


# direct methods
.method public synthetic constructor <init>(Lef80;Lo910;I)V
    .locals 0

    iput p3, p0, Lj910;->a:I

    iput-object p1, p0, Lj910;->b:Lef80;

    iput-object p2, p0, Lj910;->c:Lo910;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lj910;->a:I

    iget-object v1, p0, Lj910;->c:Lo910;

    iget-object p0, p0, Lj910;->b:Lef80;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcr00;

    const/16 v2, 0x10

    invoke-direct {v0, p1, v1, v2}, Lcr00;-><init>(Lurj;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    new-instance v0, Lcr00;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v1, v2}, Lcr00;-><init>(Lurj;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
