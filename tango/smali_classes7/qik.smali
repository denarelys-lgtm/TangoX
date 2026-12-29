.class public final synthetic Lqik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltik;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ltik;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lqik;->a:I

    iput-object p1, p0, Lqik;->b:Ltik;

    iput-object p2, p0, Lqik;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqik;->a:I

    iget-object v1, p0, Lqik;->c:Ljava/util/List;

    iget-object p0, p0, Lqik;->b:Ltik;

    check-cast p1, Laa50;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltik;->e:Lsik;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, v1}, Lwyh;->d(Laa50;Ljava/lang/Iterable;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltik;->d:Ljj;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, v1}, Lwyh;->d(Laa50;Ljava/lang/Iterable;)I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
