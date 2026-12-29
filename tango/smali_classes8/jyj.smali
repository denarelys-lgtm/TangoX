.class public final synthetic Ljyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyx9;


# direct methods
.method public synthetic constructor <init>(Lyx9;I)V
    .locals 0

    iput p2, p0, Ljyj;->a:I

    iput-object p1, p0, Ljyj;->b:Lyx9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljyj;->a:I

    iget-object p0, p0, Ljyj;->b:Lyx9;

    check-cast p1, Luw9;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Luw9;->putAll(Lyx9;)Luw9;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p0}, Luw9;->putAll(Lyx9;)Luw9;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
