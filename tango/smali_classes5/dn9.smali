.class public final synthetic Ldn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lrm8;


# direct methods
.method public synthetic constructor <init>(IIIZIZLkotlin/jvm/functions/Function0;Lrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldn9;->a:I

    iput p2, p0, Ldn9;->b:I

    iput p3, p0, Ldn9;->c:I

    iput-boolean p4, p0, Ldn9;->d:Z

    iput p5, p0, Ldn9;->e:I

    iput-boolean p6, p0, Ldn9;->f:Z

    iput-object p7, p0, Ldn9;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ldn9;->h:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget v0, p0, Ldn9;->a:I

    iget v1, p0, Ldn9;->b:I

    iget v2, p0, Ldn9;->c:I

    iget-boolean v3, p0, Ldn9;->d:Z

    iget v4, p0, Ldn9;->e:I

    iget-boolean v5, p0, Ldn9;->f:Z

    iget-object v6, p0, Ldn9;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Ldn9;->h:Lrm8;

    invoke-static/range {v0 .. v9}, Ldb5;->k(IIIZIZLkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
