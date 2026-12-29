.class public final Lgva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhmq;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ILhmq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgva0;->a:I

    iput-object p2, p0, Lgva0;->b:Lhmq;

    iput-object p3, p0, Lgva0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgva0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, Lgva0;->a:I

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance v0, Lfva0;

    iget-object v4, p0, Lgva0;->d:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v2, p0, Lgva0;->b:Lhmq;

    iget-object v3, p0, Lgva0;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lfva0;-><init>(ILhmq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-static {p1, v0, p2}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
