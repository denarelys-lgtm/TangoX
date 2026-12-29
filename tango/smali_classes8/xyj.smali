.class public final Lxyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld670;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(ILjava/util/function/Function;)V
    .locals 0

    iput p1, p0, Lxyj;->a:I

    iput-object p2, p0, Lxyj;->b:Ljava/util/function/Function;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyx9;Ljava/lang/Object;)Lc670;
    .locals 1

    iget v0, p0, Lxyj;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Void;

    iget-object p0, p0, Lxyj;->b:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc670;

    return-object p0

    :pswitch_0
    check-cast p2, Ljava/lang/Void;

    iget-object p0, p0, Lxyj;->b:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc670;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
