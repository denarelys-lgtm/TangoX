.class public final synthetic Lfz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqav;IIIIZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz6;->a:Lqav;

    iput p2, p0, Lfz6;->b:I

    iput p3, p0, Lfz6;->c:I

    iput p4, p0, Lfz6;->d:I

    iput p5, p0, Lfz6;->e:I

    iput-boolean p6, p0, Lfz6;->f:Z

    iput-object p7, p0, Lfz6;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lfz6;->a:Lqav;

    iget v1, p0, Lfz6;->b:I

    iget v2, p0, Lfz6;->c:I

    iget v3, p0, Lfz6;->d:I

    iget v4, p0, Lfz6;->e:I

    iget-boolean v5, p0, Lfz6;->f:Z

    iget-object v6, p0, Lfz6;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Lkvd0;->s(Lqav;IIIIZLkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
