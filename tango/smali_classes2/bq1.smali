.class public final Lbq1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:Lu750;

.field public final synthetic m:Z

.field public final synthetic n:Lqav;

.field public final synthetic o:Ltyh;

.field public final synthetic p:Lofi;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lrm8;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lu750;ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;II)V
    .locals 0

    iput-object p1, p0, Lbq1;->l:Lu750;

    iput-boolean p2, p0, Lbq1;->m:Z

    iput-object p3, p0, Lbq1;->n:Lqav;

    iput-object p4, p0, Lbq1;->o:Ltyh;

    iput-object p5, p0, Lbq1;->p:Lofi;

    iput-object p6, p0, Lbq1;->q:Ljava/lang/String;

    iput-object p7, p0, Lbq1;->r:Lrm8;

    iput p8, p0, Lbq1;->s:I

    iput p9, p0, Lbq1;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lbq1;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget v9, p0, Lbq1;->t:I

    iget-object v0, p0, Lbq1;->l:Lu750;

    iget-boolean v1, p0, Lbq1;->m:Z

    iget-object v2, p0, Lbq1;->n:Lqav;

    iget-object v3, p0, Lbq1;->o:Ltyh;

    iget-object v4, p0, Lbq1;->p:Lofi;

    iget-object v5, p0, Lbq1;->q:Ljava/lang/String;

    iget-object v6, p0, Lbq1;->r:Lrm8;

    invoke-static/range {v0 .. v9}, Lh5n;->M(Lu750;ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
