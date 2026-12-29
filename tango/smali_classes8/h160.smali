.class public final synthetic Lh160;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Lqav;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Le95;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(FILqav;FFJLe95;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh160;->a:F

    iput p2, p0, Lh160;->b:I

    iput-object p3, p0, Lh160;->c:Lqav;

    iput p4, p0, Lh160;->d:F

    iput p5, p0, Lh160;->e:F

    iput-wide p6, p0, Lh160;->f:J

    iput-object p8, p0, Lh160;->g:Le95;

    iput p9, p0, Lh160;->h:I

    iput p10, p0, Lh160;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh160;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget v0, p0, Lh160;->a:F

    iget v1, p0, Lh160;->b:I

    iget-object v2, p0, Lh160;->c:Lqav;

    iget v3, p0, Lh160;->d:F

    iget v4, p0, Lh160;->e:F

    iget-wide v5, p0, Lh160;->f:J

    iget-object v7, p0, Lh160;->g:Le95;

    iget v10, p0, Lh160;->i:I

    invoke-static/range {v0 .. v10}, Ll2z;->e(FILqav;FFJLe95;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
