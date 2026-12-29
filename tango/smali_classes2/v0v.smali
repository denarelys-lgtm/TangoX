.class public final Lv0v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt120;


# instance fields
.field public final synthetic a:I

.field public final b:Lt120;

.field public final c:Lt120;


# direct methods
.method public synthetic constructor <init>(Lt120;Lt120;I)V
    .locals 0

    iput p3, p0, Lv0v;->a:I

    iput-object p1, p0, Lv0v;->b:Lt120;

    iput-object p2, p0, Lv0v;->c:Lt120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lv0v;->a:I

    iget-object v1, p0, Lv0v;->b:Lt120;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lgyc0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lrmc0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lga50;

    move-object v6, v0

    check-cast v6, Lum50;

    sget-object v5, Le43;->f:Le43;

    iget-object v7, p0, Lv0v;->c:Lt120;

    invoke-direct/range {v2 .. v7}, Lga50;-><init>(Ls08;Ls08;Le43;Lum50;Lt120;)V

    return-object v2

    :pswitch_0
    check-cast v1, Lesa;

    iget-object v0, v1, Lesa;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lv0v;->c:Lt120;

    check-cast p0, Lesa;

    invoke-virtual {p0}, Lesa;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lu0v;

    check-cast p0, Lfq5;

    invoke-direct {v1, v0, p0}, Lu0v;-><init>(Landroid/content/Context;Lfq5;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
