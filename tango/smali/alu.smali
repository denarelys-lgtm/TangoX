.class public final synthetic Lalu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk5h;

.field public final synthetic c:Ljds;

.field public final synthetic d:Leeu;


# direct methods
.method public synthetic constructor <init>(Lk5h;Ljds;Leeu;I)V
    .locals 0

    iput p4, p0, Lalu;->a:I

    iput-object p1, p0, Lalu;->b:Lk5h;

    iput-object p2, p0, Lalu;->c:Ljds;

    iput-object p3, p0, Lalu;->d:Leeu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lalu;->a:I

    iget-object v1, p0, Lalu;->d:Leeu;

    iget-object v2, p0, Lalu;->c:Ljds;

    iget-object p0, p0, Lalu;->b:Lk5h;

    check-cast p1, Lclu;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lk5h;->a:I

    iget-object p0, p0, Lk5h;->b:Luku;

    invoke-interface {p1, v0, p0, v2, v1}, Lclu;->h(ILuku;Ljds;Leeu;)V

    return-void

    :pswitch_0
    iget v0, p0, Lk5h;->a:I

    iget-object p0, p0, Lk5h;->b:Luku;

    invoke-interface {p1, v0, p0, v2, v1}, Lclu;->i(ILuku;Ljds;Leeu;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
