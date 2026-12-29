.class public final synthetic Ln920;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lyu60;

.field public final synthetic e:Z

.field public final synthetic f:Lu9l;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lqav;FJLyu60;ZLu9l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln920;->a:Lqav;

    iput p2, p0, Ln920;->b:F

    iput-wide p3, p0, Ln920;->c:J

    iput-object p5, p0, Ln920;->d:Lyu60;

    iput-boolean p6, p0, Ln920;->e:Z

    iput-object p7, p0, Ln920;->f:Lu9l;

    iput p8, p0, Ln920;->g:I

    iput p9, p0, Ln920;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Ln920;->a:Lqav;

    iget v1, p0, Ln920;->b:F

    iget-wide v2, p0, Ln920;->c:J

    iget-object v4, p0, Ln920;->d:Lyu60;

    iget-boolean v5, p0, Ln920;->e:Z

    iget-object v6, p0, Ln920;->f:Lu9l;

    iget v7, p0, Ln920;->g:I

    iget v8, p0, Ln920;->h:I

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt;->a(Lqav;FJLyu60;ZLu9l;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
