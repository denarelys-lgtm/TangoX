.class public final Lpmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llz60;

.field public final synthetic c:Lrmx;


# direct methods
.method public synthetic constructor <init>(Llz60;Lrmx;I)V
    .locals 0

    iput p3, p0, Lpmx;->a:I

    iput-object p1, p0, Lpmx;->b:Llz60;

    iput-object p2, p0, Lpmx;->c:Lrmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpmx;->a:I

    iget-object v1, p0, Lpmx;->c:Lrmx;

    iget-object p0, p0, Lpmx;->b:Llz60;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lomx;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lomx;-><init>(Lurj;Lrmx;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    new-instance v0, Lomx;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lomx;-><init>(Lurj;Lrmx;I)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
