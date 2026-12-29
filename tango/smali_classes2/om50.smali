.class public final Lom50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt120;


# instance fields
.field public final synthetic a:I

.field public final b:Lt120;

.field public final c:Lt120;

.field public final d:Lt120;


# direct methods
.method public synthetic constructor <init>(Lt120;Lt120;Lt120;I)V
    .locals 0

    iput p4, p0, Lom50;->a:I

    iput-object p1, p0, Lom50;->b:Lt120;

    iput-object p2, p0, Lom50;->c:Lt120;

    iput-object p3, p0, Lom50;->d:Lt120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lom50;->a:I

    iget-object v1, p0, Lom50;->d:Lt120;

    iget-object v2, p0, Lom50;->c:Lt120;

    iget-object p0, p0, Lom50;->b:Lt120;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lgyc0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lrmc0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lkkf;

    invoke-virtual {p0}, Lkkf;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljkf;

    check-cast v2, Llod0;

    invoke-virtual {v2}, Llod0;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lp43;

    check-cast v1, Ly5g0;

    invoke-virtual {v1}, Ly5g0;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ls5d0;

    new-instance v3, Ltyc0;

    invoke-direct/range {v3 .. v8}, Ltyc0;-><init>(Ls08;Ls08;Ljkf;Lp43;Ls5d0;)V

    return-object v3

    :pswitch_0
    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga50;

    check-cast v1, Lsei;

    invoke-virtual {v1}, Lsei;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld53;

    new-instance v2, Lgbm;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0, v0, v1}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
