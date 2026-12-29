.class public abstract Llga0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnf00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnf00;

    sget-object v1, Llqh;->a:Llqh;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnf00;-><init>(Ljava/util/List;Lic70;)V

    sput-object v0, Llga0;->a:Lnf00;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqga0;
    .locals 2

    new-instance v0, Lqga0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p0}, Lqga0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    return-object v0
.end method

.method public static final b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;
    .locals 6

    new-instance v0, Lgga0;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lgga0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lqav;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;
    .locals 6

    new-instance v0, Lgga0;

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgga0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method
