.class public final synthetic Lhou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhpu;


# direct methods
.method public synthetic constructor <init>(Lhpu;I)V
    .locals 0

    iput p2, p0, Lhou;->a:I

    iput-object p1, p0, Lhou;->b:Lhpu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhou;->a:I

    iget-object p0, p0, Lhou;->b:Lhpu;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lhpu;->D2()Lsnu;

    move-result-object p0

    iget-boolean p0, p0, Lsnu;->e:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhnu;

    invoke-virtual {p0}, Lhpu;->D2()Lsnu;

    move-result-object p0

    iget-object p0, p0, Lsnu;->g:Ljava/util/ArrayList;

    iget-object p1, p1, Lhnu;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
