.class public final synthetic Lrwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IIIJFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrwm;->a:I

    iput p2, p0, Lrwm;->b:I

    iput p3, p0, Lrwm;->c:I

    iput-wide p4, p0, Lrwm;->d:J

    iput p6, p0, Lrwm;->e:F

    iput p7, p0, Lrwm;->f:I

    iput p8, p0, Lrwm;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrwm;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v0, p0, Lrwm;->a:I

    iget v1, p0, Lrwm;->b:I

    iget v2, p0, Lrwm;->c:I

    iget-wide v3, p0, Lrwm;->d:J

    iget v5, p0, Lrwm;->e:F

    iget v8, p0, Lrwm;->g:I

    invoke-static/range {v0 .. v8}, Ldgb;->i(IIIJFLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
