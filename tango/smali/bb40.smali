.class public final synthetic Lbb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqav;FFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb40;->a:Lqav;

    iput p2, p0, Lbb40;->b:F

    iput p3, p0, Lbb40;->c:F

    iput p4, p0, Lbb40;->d:F

    iput-boolean p5, p0, Lbb40;->e:Z

    iput p6, p0, Lbb40;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbb40;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lbb40;->a:Lqav;

    iget v1, p0, Lbb40;->b:F

    iget v2, p0, Lbb40;->c:F

    iget v3, p0, Lbb40;->d:F

    iget-boolean v4, p0, Lbb40;->e:Z

    invoke-static/range {v0 .. v6}, Lvvy;->m(Lqav;FFFZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
