.class public final Lc5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lef80;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lef80;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lc5d;->a:I

    iput-object p1, p0, Lc5d;->b:Lef80;

    iput-object p2, p0, Lc5d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc5d;->a:I

    iget-object v1, p0, Lc5d;->c:Ljava/lang/String;

    iget-object p0, p0, Lc5d;->b:Lef80;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lab1;

    const/16 v2, 0xb

    invoke-direct {v0, p1, v1, v2}, Lab1;-><init>(Lurj;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    new-instance v0, Lab1;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v1, v2}, Lab1;-><init>(Lurj;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    new-instance v0, Lab1;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Lab1;-><init>(Lurj;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    new-instance v0, Lab1;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Lab1;-><init>(Lurj;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
