.class public final Lb2j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lq5j;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lev80;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lq5j;Lkotlin/jvm/functions/Function0;Lev80;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2j;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb2j;->b:Lq5j;

    iput-object p3, p0, Lb2j;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb2j;->d:Lev80;

    iput-object p5, p0, Lb2j;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 11

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Legf;

    const/4 v0, 0x7

    iget-object v2, p0, Lb2j;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lb2j;->b:Lq5j;

    iget-object v3, p0, Lb2j;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v0, v2, v1, v3}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    new-instance v7, Lz1j;

    const/4 v0, 0x0

    iget-object v5, p0, Lb2j;->d:Lev80;

    invoke-direct {v7, v4, v5, v0}, Lz1j;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lev80;I)V

    new-instance v0, La2j;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, La2j;-><init>(Lq5j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lev80;Lmy9;)V

    new-instance v1, Lcs0;

    const/16 v2, 0xc

    iget-object v3, p0, Lb2j;->b:Lq5j;

    iget-object v4, p0, Lb2j;->d:Lev80;

    iget-object v6, p0, Lb2j;->e:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, p2

    move-object v9, v1

    move-object v6, v8

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkab0;->d(Lxf00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
