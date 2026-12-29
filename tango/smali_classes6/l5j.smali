.class public final Ll5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lev80;


# direct methods
.method public constructor <init>(Lev80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5j;->a:Lev80;

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lz1j;

    const/4 v1, 0x1

    iget-object p0, p0, Ll5j;->a:Lev80;

    invoke-direct {v2, v0, p0, v1}, Lz1j;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lev80;I)V

    new-instance v3, Lk5j;

    const/4 v1, 0x0

    invoke-direct {v3, v0, p0, v1}, Lk5j;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lev80;Lmy9;)V

    new-instance v4, Lhgg;

    const/16 v0, 0x11

    invoke-direct {v4, v0, p0, p1}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lkab0;->e(Lxf00;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
