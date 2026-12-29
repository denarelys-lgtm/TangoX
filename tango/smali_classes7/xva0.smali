.class public final Lxva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld7w;


# direct methods
.method public constructor <init>(Ld7w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lxva0;->a:Z

    iput-object p1, p0, Lxva0;->b:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lxva0;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance p0, Lyha0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, v2}, Lyha0;-><init>(IILmy9;)V

    check-cast p1, Lqga0;

    invoke-virtual {p1, p0, p2}, Lqga0;->m0(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance v0, Lbs10;

    iget-object p0, p0, Lxva0;->b:Ld7w;

    invoke-direct {v0, v1, v2, p0}, Lbs10;-><init>(ILmy9;Ld7w;)V

    invoke-static {p1, v0, p2}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
