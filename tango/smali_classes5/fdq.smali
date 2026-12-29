.class public final Lfdq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lhdq;


# direct methods
.method public synthetic constructor <init>(Lhdq;I)V
    .locals 0

    iput p2, p0, Lfdq;->a:I

    iput-object p1, p0, Lfdq;->b:Lhdq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lfdq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfdq;->b:Lhdq;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lncb;->g(Lddq;Z)Lhs5;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v1, p0, Lfdq;->b:Lhdq;

    invoke-virtual {v1}, Lddq;->i()Lodq;

    move-result-object p0

    iget-object p0, p0, Lodq;->e:Libq;

    iget-object v2, p0, Libq;->i:Lobq;

    if-eqz v2, :cond_0

    new-instance v0, Lbdq;

    invoke-virtual {v1}, Lddq;->i()Lodq;

    move-result-object p0

    invoke-virtual {p0}, Lodq;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v4, Lt0q;->d:Lt0q;

    invoke-virtual {v1}, Lddq;->i()Lodq;

    move-result-object p0

    iget-object p0, p0, Lodq;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lz6d0;

    invoke-direct/range {v0 .. v5}, Lbdq;-><init>(Lpcq;Lobq;ILt0q;Lz6d0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lgdq;

    invoke-virtual {v1}, Lddq;->i()Lodq;

    move-result-object p0

    invoke-direct {v0, p0}, Lgdq;-><init>(Lodq;)V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
