.class public final Lk12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, Lk12;->a:I

    iput p1, p0, Lk12;->b:I

    iput p2, p0, Lk12;->c:I

    iput-object p3, p0, Lk12;->d:Ljava/util/Map;

    iput-object p4, p0, Lk12;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lk12;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk12;->d:Ljava/util/Map;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk12;->d:Ljava/util/Map;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget v0, p0, Lk12;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk12;->e:Lkotlin/jvm/functions/Function1;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk12;->e:Lkotlin/jvm/functions/Function1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 0

    iget p0, p0, Lk12;->a:I

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lk12;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lk12;->c:I

    return p0

    :pswitch_0
    iget p0, p0, Lk12;->c:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lk12;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lk12;->b:I

    return p0

    :pswitch_0
    iget p0, p0, Lk12;->b:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
