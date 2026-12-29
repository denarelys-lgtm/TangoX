.class public final synthetic Lr4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lawy;

.field public final synthetic e:Lrm8;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;Lawy;Lrm8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr4b;->a:I

    iput p2, p0, Lr4b;->b:I

    iput-object p3, p0, Lr4b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lr4b;->d:Lawy;

    iput-object p5, p0, Lr4b;->e:Lrm8;

    iput p6, p0, Lr4b;->f:I

    iput p7, p0, Lr4b;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr4b;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget v0, p0, Lr4b;->a:I

    iget v1, p0, Lr4b;->b:I

    iget-object v2, p0, Lr4b;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lr4b;->d:Lawy;

    iget-object v4, p0, Lr4b;->e:Lrm8;

    iget v7, p0, Lr4b;->g:I

    invoke-static/range {v0 .. v7}, Lu4b;->b(IILkotlin/jvm/functions/Function1;Lawy;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
