.class public final synthetic Leza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Loq50;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lrm8;

.field public final synthetic f:Lrm8;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FLoq50;FJLrm8;Lrm8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leza;->a:F

    iput-object p2, p0, Leza;->b:Loq50;

    iput p3, p0, Leza;->c:F

    iput-wide p4, p0, Leza;->d:J

    iput-object p6, p0, Leza;->e:Lrm8;

    iput-object p7, p0, Leza;->f:Lrm8;

    iput p8, p0, Leza;->g:I

    iput p9, p0, Leza;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Leza;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget v0, p0, Leza;->a:F

    iget-object v1, p0, Leza;->b:Loq50;

    iget v2, p0, Leza;->c:F

    iget-wide v3, p0, Leza;->d:J

    iget-object v5, p0, Leza;->e:Lrm8;

    iget-object v6, p0, Leza;->f:Lrm8;

    iget v9, p0, Leza;->h:I

    invoke-static/range {v0 .. v9}, Lpku;->p(FLoq50;FJLrm8;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
