.class public final synthetic Ldlc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyuq;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyuq;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Ldlc0;->a:I

    iput-object p1, p0, Ldlc0;->b:Lyuq;

    iput-object p2, p0, Ldlc0;->c:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Ldlc0;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldlc0;->a:I

    const-string v1, "append_loading"

    iget-object v2, p0, Ldlc0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ldlc0;->c:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Ldlc0;->b:Lyuq;

    const/4 v4, 0x1

    const/4 v5, 0x0

    check-cast p1, Lkuq;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcbg0;->l:Lrm8;

    check-cast p1, Lauq;

    const-string v6, "search_header"

    invoke-virtual {p1, v6, v6, v0}, Lauq;->d0(Ljava/lang/Object;Ljava/lang/String;Lu9l;)V

    invoke-virtual {p0}, Lyuq;->c()I

    move-result v0

    new-instance v6, Lfpc0;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lfpc0;-><init>(I)V

    new-instance v7, Lopq;

    invoke-direct {v7, v5, p0, v6}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lelc0;

    invoke-direct {v5, p0, v3, v2, v4}, Lelc0;-><init>(Lyuq;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lrm8;

    const v3, -0x14b29d9

    invoke-direct {v2, v5, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x4

    invoke-static {p1, v0, v7, v2, v3}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    invoke-virtual {p0}, Lyuq;->e()Lpc8;

    move-result-object p0

    iget-object p0, p0, Lpc8;->c:Laes;

    instance-of p0, p0, Lyds;

    if-eqz p0, :cond_0

    sget-object p0, Lcbg0;->m:Lrm8;

    invoke-virtual {p1, v1, v1, p0}, Lauq;->d0(Ljava/lang/Object;Ljava/lang/String;Lu9l;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lyuq;->c()I

    move-result v0

    new-instance v6, Lnvb0;

    const/16 v7, 0x18

    invoke-direct {v6, v7}, Lnvb0;-><init>(I)V

    new-instance v7, Lopq;

    invoke-direct {v7, v5, p0, v6}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lnvb0;

    const/16 v8, 0x19

    invoke-direct {v6, v8}, Lnvb0;-><init>(I)V

    new-instance v8, Lj32;

    invoke-direct {v8, v6, p0}, Lj32;-><init>(Lnvb0;Lyuq;)V

    new-instance v6, Lelc0;

    invoke-direct {v6, p0, v3, v2, v5}, Lelc0;-><init>(Lyuq;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lrm8;

    const v3, 0x28b00c2e

    invoke-direct {v2, v6, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v0, v7, v8, v2}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    invoke-virtual {p0}, Lyuq;->e()Lpc8;

    move-result-object p0

    iget-object p0, p0, Lpc8;->c:Laes;

    instance-of p0, p0, Lyds;

    if-eqz p0, :cond_1

    sget-object p0, Leg10;->i:Lrm8;

    invoke-virtual {p1, v1, v1, p0}, Lauq;->d0(Ljava/lang/Object;Ljava/lang/String;Lu9l;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
