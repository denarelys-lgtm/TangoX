.class public final Lro1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqav;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lm61;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lrm8;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;II)V
    .locals 0

    iput-object p1, p0, Lro1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lro1;->m:Lqav;

    iput-object p3, p0, Lro1;->n:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lro1;->o:Lm61;

    iput-object p5, p0, Lro1;->p:Ljava/lang/String;

    iput-object p6, p0, Lro1;->q:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lro1;->r:Lrm8;

    iput p8, p0, Lro1;->s:I

    iput p9, p0, Lro1;->t:I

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

    iget p1, p0, Lro1;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget v9, p0, Lro1;->t:I

    iget-object v0, p0, Lro1;->l:Ljava/lang/Object;

    iget-object v1, p0, Lro1;->m:Lqav;

    iget-object v2, p0, Lro1;->n:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lro1;->o:Lm61;

    iget-object v4, p0, Lro1;->p:Ljava/lang/String;

    iget-object v5, p0, Lro1;->q:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lro1;->r:Lrm8;

    invoke-static/range {v0 .. v9}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
