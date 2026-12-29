.class public final synthetic Lmhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmhm;->a:I

    iput p2, p0, Lmhm;->b:I

    iput-boolean p5, p0, Lmhm;->c:Z

    iput p3, p0, Lmhm;->d:I

    iput p4, p0, Lmhm;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmhm;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget v0, p0, Lmhm;->a:I

    iget v1, p0, Lmhm;->b:I

    iget-boolean v2, p0, Lmhm;->c:Z

    iget v5, p0, Lmhm;->e:I

    invoke-static/range {v0 .. v5}, Lt8b;->c(IIZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
