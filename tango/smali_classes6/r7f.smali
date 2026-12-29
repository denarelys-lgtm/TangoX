.class public final synthetic Lr7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7f;


# direct methods
.method public synthetic constructor <init>(Lx7f;I)V
    .locals 0

    iput p2, p0, Lr7f;->a:I

    iput-object p1, p0, Lr7f;->b:Lx7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr7f;->a:I

    iget-object p0, p0, Lr7f;->b:Lx7f;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx7f;->m:Leyt;

    invoke-virtual {v0}, Leyt;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx7f;->e:Leue0;

    iget-object p0, p0, Leue0;->c:Lsr10;

    instance-of p0, p0, Lqr10;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lx7f;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    invoke-virtual {p0}, Lx7f;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcce;->e(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
