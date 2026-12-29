.class public final synthetic Ls4g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lqav;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(JLqav;FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls4g0;->a:J

    iput-object p3, p0, Ls4g0;->b:Lqav;

    iput p4, p0, Ls4g0;->c:F

    iput p5, p0, Ls4g0;->d:F

    iput p6, p0, Ls4g0;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-wide v0, p0, Ls4g0;->a:J

    iget-object v2, p0, Ls4g0;->b:Lqav;

    iget v3, p0, Ls4g0;->c:F

    iget v4, p0, Ls4g0;->d:F

    iget v5, p0, Ls4g0;->e:F

    invoke-static/range {v0 .. v7}, Lnqa0;->b(JLqav;FFFLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
