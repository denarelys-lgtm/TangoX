.class public final synthetic Ln310;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lyuq;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lyuq;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln310;->a:Lqav;

    iput-object p2, p0, Ln310;->b:Lyuq;

    iput-boolean p3, p0, Ln310;->c:Z

    iput-boolean p4, p0, Ln310;->d:Z

    iput-object p5, p0, Ln310;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln310;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ln310;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Ln310;->h:Z

    iput-boolean p9, p0, Ln310;->i:Z

    iput p10, p0, Ln310;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln310;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Ln310;->a:Lqav;

    iget-object v1, p0, Ln310;->b:Lyuq;

    iget-boolean v2, p0, Ln310;->c:Z

    iget-boolean v3, p0, Ln310;->d:Z

    iget-object v4, p0, Ln310;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ln310;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ln310;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Ln310;->h:Z

    iget-boolean v8, p0, Ln310;->i:Z

    invoke-static/range {v0 .. v10}, Lc6z;->q(Lqav;Lyuq;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
