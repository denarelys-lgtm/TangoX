.class public final Ljaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkaj;

.field public final synthetic b:Lq5j;

.field public final synthetic c:Lh2j;

.field public final synthetic d:Lev80;

.field public final synthetic e:Ld7w;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkaj;Lq5j;Lh2j;Lev80;Ld7w;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljaj;->a:Lkaj;

    iput-object p2, p0, Ljaj;->b:Lq5j;

    iput-object p3, p0, Ljaj;->c:Lh2j;

    iput-object p4, p0, Ljaj;->d:Lev80;

    iput-object p5, p0, Ljaj;->e:Ld7w;

    iput-object p6, p0, Ljaj;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 11

    new-instance v1, Legf;

    const/16 v0, 0x9

    iget-object v4, p0, Ljaj;->a:Lkaj;

    iget-object v3, p0, Ljaj;->b:Lq5j;

    iget-object v5, p0, Ljaj;->c:Lh2j;

    invoke-direct {v1, v0, v4, v3, v5}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhgg;

    const/16 v2, 0x17

    iget-object v6, p0, Ljaj;->d:Lev80;

    iget-object v7, p0, Ljaj;->e:Ld7w;

    invoke-direct {v0, v2, v6, v7}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Liaj;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Liaj;-><init>(Lq5j;Lkaj;Lh2j;Lev80;Ld7w;Lmy9;)V

    move-object v10, v2

    new-instance v2, Loh3;

    const/4 v9, 0x6

    iget-object v3, p0, Ljaj;->b:Lq5j;

    move-object v6, v4

    iget-object v4, p0, Ljaj;->d:Lev80;

    iget-object v7, p0, Ljaj;->c:Lh2j;

    iget-object v8, p0, Ljaj;->f:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, Loh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v2

    move-object v3, v10

    move-object v2, v0

    move-object v0, v5

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lkab0;->d(Lxf00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
