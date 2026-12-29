.class public final Ln12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4u;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/Map;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lt4u;


# direct methods
.method public synthetic constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lt4u;I)V
    .locals 0

    iput p7, p0, Ln12;->a:I

    iput-object p5, p0, Ln12;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln12;->g:Lt4u;

    iput p1, p0, Ln12;->b:I

    iput p2, p0, Ln12;->c:I

    iput-object p3, p0, Ln12;->d:Ljava/util/Map;

    iput-object p4, p0, Ln12;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget v0, p0, Ln12;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln12;->d:Ljava/util/Map;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ln12;->d:Ljava/util/Map;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget v0, p0, Ln12;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln12;->e:Lkotlin/jvm/functions/Function1;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ln12;->e:Lkotlin/jvm/functions/Function1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Ln12;->a:I

    iget-object v1, p0, Ln12;->g:Lt4u;

    iget-object p0, p0, Ln12;->f:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Luus;

    iget-object v0, v1, Luus;->p:Lvus;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lo12;

    iget-object v0, v1, Lo12;->a:Lcnq;

    iget-object v0, v0, Luus;->p:Lvus;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Ln12;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Ln12;->c:I

    return p0

    :pswitch_0
    iget p0, p0, Ln12;->c:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Ln12;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Ln12;->b:I

    return p0

    :pswitch_0
    iget p0, p0, Ln12;->b:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
