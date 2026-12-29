.class public final Llob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Lxob;


# direct methods
.method public synthetic constructor <init>(Lxob;I)V
    .locals 0

    iput p2, p0, Llob;->a:I

    iput-object p1, p0, Llob;->b:Lxob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llob;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loob;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loob;-><init>(Ls120;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgxs;

    iget-object p0, p0, Llob;->b:Lxob;

    iget-object v1, p0, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    invoke-virtual {v1}, Lbob;->c()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lxob;->b:Lh9s;

    check-cast v2, Lbob;

    invoke-virtual {v2}, Lbob;->b()Lj7a;

    move-result-object v2

    iget-object v3, p0, Lxob;->y:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6a;

    iget-object p0, p0, Lxob;->u:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-direct {v0, v1, v2, v3, p0}, Lgxs;-><init>(Landroid/app/Application;Lj7a;Lv6a;Lwfx;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
