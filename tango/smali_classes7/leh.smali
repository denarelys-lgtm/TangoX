.class public final synthetic Lleh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lqav;

.field public final synthetic c:Lu72;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lqav;Lu72;ZFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleh;->a:Lqav;

    iput-object p2, p0, Lleh;->b:Lqav;

    iput-object p3, p0, Lleh;->c:Lu72;

    iput-boolean p4, p0, Lleh;->d:Z

    iput p5, p0, Lleh;->e:F

    iput p6, p0, Lleh;->f:I

    iput p7, p0, Lleh;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lleh;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lleh;->a:Lqav;

    iget-object v1, p0, Lleh;->b:Lqav;

    iget-object v2, p0, Lleh;->c:Lu72;

    iget-boolean v3, p0, Lleh;->d:Z

    iget v4, p0, Lleh;->e:F

    iget v7, p0, Lleh;->g:I

    invoke-static/range {v0 .. v7}, Lv7b;->d(Lqav;Lqav;Lu72;ZFLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
