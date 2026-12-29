.class public final synthetic Lttq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lutq;


# direct methods
.method public synthetic constructor <init>(Lutq;I)V
    .locals 0

    iput p2, p0, Lttq;->a:I

    iput-object p1, p0, Lttq;->b:Lutq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lttq;->a:I

    iget-object p0, p0, Lttq;->b:Lutq;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lutq;->p:Lotq;

    invoke-interface {v0}, Lotq;->f()I

    move-result v0

    iget-object p0, p0, Lutq;->p:Lotq;

    invoke-interface {p0}, Lotq;->a()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lutq;->p:Lotq;

    invoke-interface {p0}, Lotq;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lutq;->p:Lotq;

    invoke-interface {p0}, Lotq;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
