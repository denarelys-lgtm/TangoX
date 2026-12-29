.class public final synthetic Lb1d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ZIIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb1d0;->a:Z

    iput p2, p0, Lb1d0;->b:I

    iput p3, p0, Lb1d0;->c:I

    iput p4, p0, Lb1d0;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-boolean v0, p0, Lb1d0;->a:Z

    iget v1, p0, Lb1d0;->b:I

    iget v2, p0, Lb1d0;->c:I

    iget v3, p0, Lb1d0;->d:F

    invoke-static/range {v0 .. v5}, Lrqa0;->h(ZIIFLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
