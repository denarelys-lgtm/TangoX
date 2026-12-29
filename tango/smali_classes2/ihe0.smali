.class public final Lihe0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljhe0;

.field public final synthetic n:Llt90;


# direct methods
.method public synthetic constructor <init>(Ljhe0;Llt90;I)V
    .locals 0

    iput p3, p0, Lihe0;->l:I

    iput-object p1, p0, Lihe0;->m:Ljhe0;

    iput-object p2, p0, Lihe0;->n:Llt90;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lihe0;->l:I

    const-class v1, Lh7u;

    const/4 v2, 0x0

    iget-object v3, p0, Lihe0;->n:Llt90;

    iget-object p0, p0, Lihe0;->m:Ljhe0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljhe0;->getKoin()Ltbq;

    move-result-object p0

    iget-object p0, p0, Ltbq;->a:Lf6g0;

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldn50;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljhe0;->getKoin()Ltbq;

    move-result-object p0

    iget-object p0, p0, Ltbq;->a:Lf6g0;

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldn50;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
