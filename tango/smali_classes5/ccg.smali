.class public final Lccg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lecg;

.field public final c:Lbcq;


# direct methods
.method public synthetic constructor <init>(Lecg;Lbcq;I)V
    .locals 0

    iput p3, p0, Lccg;->a:I

    iput-object p1, p0, Lccg;->b:Lecg;

    iput-object p2, p0, Lccg;->c:Lbcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lccg;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lccg;->c:Lbcq;

    iget-object p0, p0, Lccg;->b:Lecg;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->b:Ln2;

    sget-object v3, Licg;->Y:[Lc1q;

    aget-object v1, v3, v1

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Lxv7;

    const-string v1, "Array"

    invoke-virtual {v2, v1}, Lbcq;->k(Ljava/lang/String;)Libv;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lxv7;->b(Lvv7;Lbcg;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->b:Ln2;

    sget-object v3, Licg;->Y:[Lc1q;

    aget-object v1, v3, v1

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Lxv7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll980;->C:Laok;

    invoke-virtual {v2, v1}, Lbcq;->j(Laok;)Libv;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lxv7;->b(Lvv7;Lbcg;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Collection"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
