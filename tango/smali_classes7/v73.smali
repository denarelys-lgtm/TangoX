.class public final Lv73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lq73;

.field public final synthetic d:Lj7a;

.field public final synthetic e:Lsuq;

.field public final synthetic f:Lxe80;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;Lq73;Lj7a;Lsuq;Lxe80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv73;->a:I

    iput-object p2, p0, Lv73;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lv73;->c:Lq73;

    iput-object p4, p0, Lv73;->d:Lj7a;

    iput-object p5, p0, Lv73;->e:Lsuq;

    iput-object p6, p0, Lv73;->f:Lxe80;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lw73;

    const/4 v1, 0x0

    iget v2, p0, Lv73;->a:I

    iget-object v3, p0, Lv73;->e:Lsuq;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lw73;-><init>(ILsuq;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lv73;->d:Lj7a;

    invoke-static {v3, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lv73;->f:Lxe80;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lv73;->c:Lq73;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lv73;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
