.class public final synthetic Ls4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt4f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lt4f;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Ls4f;->a:I

    iput-object p1, p0, Ls4f;->b:Lt4f;

    iput-object p2, p0, Ls4f;->c:Ljava/lang/String;

    iput-object p3, p0, Ls4f;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ls4f;->a:I

    iget-object v1, p0, Ls4f;->b:Lt4f;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lt4f;->c:Lv4l;

    iget-object v1, v1, Lt4f;->b:Lmwy;

    iget v7, v1, Lmwy;->a:I

    new-instance v2, Luuy;

    iget-object v1, v0, Lv4l;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lik00;

    iget-object v0, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->i()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v5, p0, Ls4f;->c:Ljava/lang/String;

    iget-object v6, p0, Ls4f;->d:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Luuy;-><init>(Lsi00;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_0
    iget-object v0, v1, Lt4f;->c:Lv4l;

    iget-object v1, v1, Lt4f;->b:Lmwy;

    iget v7, v1, Lmwy;->a:I

    new-instance v2, Luuy;

    iget-object v1, v0, Lv4l;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljk00;

    iget-object v0, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->i()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v5, p0, Ls4f;->c:Ljava/lang/String;

    iget-object v6, p0, Ls4f;->d:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Luuy;-><init>(Lsi00;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
