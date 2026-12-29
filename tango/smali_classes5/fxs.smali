.class public final Lfxs;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:Loxs;

.field public final synthetic m:Lqav;

.field public final synthetic n:I

.field public final synthetic o:Ljys;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Loxs;Lqav;ILjys;ZIII)V
    .locals 0

    iput-object p1, p0, Lfxs;->l:Loxs;

    iput-object p2, p0, Lfxs;->m:Lqav;

    iput p3, p0, Lfxs;->n:I

    iput-object p4, p0, Lfxs;->o:Ljys;

    iput-boolean p5, p0, Lfxs;->p:Z

    iput p6, p0, Lfxs;->q:I

    iput p7, p0, Lfxs;->r:I

    iput p8, p0, Lfxs;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lfxs;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget p1, p0, Lfxs;->r:I

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v8, p0, Lfxs;->s:I

    iget-object v0, p0, Lfxs;->l:Loxs;

    iget-object v1, p0, Lfxs;->m:Lqav;

    iget v2, p0, Lfxs;->n:I

    iget-object v3, p0, Lfxs;->o:Ljys;

    iget-boolean v4, p0, Lfxs;->p:Z

    invoke-static/range {v0 .. v8}, Lxhb;->u(Loxs;Lqav;ILjys;ZLlr8;III)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
