.class public final Lr2o;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lw2o;


# direct methods
.method public constructor <init>(Lw2o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr2o;->l:I

    iput-object p1, p0, Lr2o;->m:Lw2o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw2o;Lb5o;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lr2o;->l:I

    .line 10
    iput-object p1, p0, Lr2o;->m:Lw2o;

    invoke-direct {p0, p2}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr2o;->l:I

    iget-object p0, p0, Lr2o;->m:Lw2o;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw2o;->j:Laxb;

    sget-object p1, Lkvd0;->l:Lseb;

    invoke-virtual {p0, p1}, Laxb;->q(Lseb;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lw2o;->a:Lcm5;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
