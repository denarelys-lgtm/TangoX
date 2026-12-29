.class public final Lbpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ld7w;

.field public final synthetic b:Ld7w;

.field public final synthetic c:Ld7w;


# direct methods
.method public constructor <init>(Ld7w;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpz;->a:Ld7w;

    iput-object p2, p0, Lbpz;->b:Ld7w;

    iput-object p3, p0, Lbpz;->c:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ltz3;

    const/4 v2, 0x0

    const/4 v1, 0x2

    iget-object v3, p0, Lbpz;->a:Ld7w;

    iget-object v4, p0, Lbpz;->b:Ld7w;

    iget-object v5, p0, Lbpz;->c:Ld7w;

    invoke-direct/range {v0 .. v5}, Ltz3;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Lqga0;

    invoke-virtual {p1, v0, p2}, Lqga0;->m0(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
