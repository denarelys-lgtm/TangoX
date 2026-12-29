.class public final synthetic Lj2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lqav;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IIIILqav;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj2i;->a:I

    iput p2, p0, Lj2i;->b:I

    iput p3, p0, Lj2i;->c:I

    iput p4, p0, Lj2i;->d:I

    iput-object p5, p0, Lj2i;->e:Lqav;

    iput-boolean p6, p0, Lj2i;->f:Z

    iput-object p7, p0, Lj2i;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lj2i;->h:I

    iput p9, p0, Lj2i;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lj2i;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget v0, p0, Lj2i;->a:I

    iget v1, p0, Lj2i;->b:I

    iget v2, p0, Lj2i;->c:I

    iget v3, p0, Lj2i;->d:I

    iget-object v4, p0, Lj2i;->e:Lqav;

    iget-boolean v5, p0, Lj2i;->f:Z

    iget-object v6, p0, Lj2i;->g:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lj2i;->i:I

    invoke-static/range {v0 .. v9}, Lu0c;->l(IIIILqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
