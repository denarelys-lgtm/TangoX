.class public final synthetic Llx30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqav;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLqav;FFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llx30;->a:Z

    iput-object p2, p0, Llx30;->b:Lqav;

    iput p3, p0, Llx30;->c:F

    iput p4, p0, Llx30;->d:F

    iput p5, p0, Llx30;->e:F

    iput p6, p0, Llx30;->f:I

    iput p7, p0, Llx30;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llx30;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v0, p0, Llx30;->a:Z

    iget-object v1, p0, Llx30;->b:Lqav;

    iget v2, p0, Llx30;->c:F

    iget v3, p0, Llx30;->d:F

    iget v4, p0, Llx30;->e:F

    iget v7, p0, Llx30;->g:I

    invoke-static/range {v0 .. v7}, Ljvy;->i(ZLqav;FFFLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
