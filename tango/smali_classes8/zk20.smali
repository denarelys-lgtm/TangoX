.class public final synthetic Lzk20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IIZFZZLkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk20;->a:Ljava/util/ArrayList;

    iput p2, p0, Lzk20;->b:I

    iput p3, p0, Lzk20;->c:I

    iput-boolean p4, p0, Lzk20;->d:Z

    iput p5, p0, Lzk20;->e:F

    iput-boolean p6, p0, Lzk20;->f:Z

    iput-boolean p7, p0, Lzk20;->g:Z

    iput-object p8, p0, Lzk20;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lzk20;->i:Z

    iput p10, p0, Lzk20;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzk20;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lzk20;->a:Ljava/util/ArrayList;

    iget v1, p0, Lzk20;->b:I

    iget v2, p0, Lzk20;->c:I

    iget-boolean v3, p0, Lzk20;->d:Z

    iget v4, p0, Lzk20;->e:F

    iget-boolean v5, p0, Lzk20;->f:Z

    iget-boolean v6, p0, Lzk20;->g:Z

    iget-object v7, p0, Lzk20;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Lzk20;->i:Z

    invoke-static/range {v0 .. v10}, Lnyy;->b(Ljava/util/ArrayList;IIZFZZLkotlin/jvm/functions/Function1;ZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
