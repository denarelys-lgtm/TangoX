.class public final synthetic Lil0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lrw20;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lrw20;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JLrw20;FJLrw20;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lil0;->a:J

    iput-object p3, p0, Lil0;->b:Lrw20;

    iput p4, p0, Lil0;->c:F

    iput-wide p5, p0, Lil0;->d:J

    iput-object p7, p0, Lil0;->e:Lrw20;

    iput-wide p8, p0, Lil0;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/16 v11, 0x7e

    const/4 v12, 0x0

    iget-wide v1, p0, Lil0;->a:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    const/16 v9, 0x78

    const/4 v10, 0x0

    iget-object v1, p0, Lil0;->b:Lrw20;

    iget v2, p0, Lil0;->c:F

    iget-wide v3, p0, Lil0;->d:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;FJFLa4h;Lva8;IILjava/lang/Object;)V

    iget-object v1, p0, Lil0;->e:Lrw20;

    iget-wide v3, p0, Lil0;->f:J

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;FJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
