.class public final Lzpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Lypy;


# direct methods
.method public synthetic constructor <init>(Lypy;I)V
    .locals 0

    iput p2, p0, Lzpy;->a:I

    iput-object p1, p0, Lzpy;->b:Lypy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzpy;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lzpy;->b:Lypy;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lypy;->a:Lbwr;

    iget-object p0, p0, Lbwr;->a:Lzy1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzy1;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lepy;

    :cond_0
    return-object v3

    :pswitch_0
    iget-object p0, p0, Lypy;->a:Lbwr;

    iget-object p0, p0, Lbwr;->a:Lzy1;

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lypy;->a:Lbwr;

    iget-object p0, p0, Lbwr;->a:Lzy1;

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lypy;->a:Lbwr;

    iget-object p0, p0, Lbwr;->a:Lzy1;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lzy1;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lzx2;

    :cond_3
    return-object v3

    :pswitch_3
    iget-object p0, p0, Lypy;->a:Lbwr;

    iget-object p0, p0, Lbwr;->a:Lzy1;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzy1;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ltcx;

    :cond_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
