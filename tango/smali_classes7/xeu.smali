.class public final synthetic Lxeu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyeu;


# direct methods
.method public synthetic constructor <init>(Lyeu;I)V
    .locals 0

    iput p2, p0, Lxeu;->a:I

    iput-object p1, p0, Lxeu;->b:Lyeu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxeu;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lxeu;->b:Lyeu;

    check-cast p1, Lrfu;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyeu;->C()Z

    move-result p1

    iget-object v0, p0, Lyeu;->P:Ltlu;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyeu;->Q:Lkwu;

    invoke-interface {v0, p0}, Ltlu;->e(Lkwu;)Lwme0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Ltlu;->a(Lwme0;)Lzgi;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lyeu;->H:Lfzu;

    iget-object v0, p0, Lyeu;->P:Ltlu;

    sget-object v2, Lfzu;->g:Lfzu;

    if-ne p1, v2, :cond_1

    iget-object p0, p0, Lyeu;->Q:Lkwu;

    invoke-interface {v0, p0}, Ltlu;->f(Lkwu;)Lrco;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v0, p0}, Ltlu;->c(Lrco;)Lw6l;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
