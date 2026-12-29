.class public final synthetic Ljwy;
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

.field public final synthetic g:Le95;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lqav;IIIIZLe95;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwy;->a:Lqav;

    iput p2, p0, Ljwy;->b:I

    iput p3, p0, Ljwy;->c:I

    iput p4, p0, Ljwy;->d:I

    iput p5, p0, Ljwy;->e:I

    iput-boolean p6, p0, Ljwy;->f:Z

    iput-object p7, p0, Ljwy;->g:Le95;

    iput-object p8, p0, Ljwy;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ljwy;->i:Ljava/lang/Object;

    iput p10, p0, Ljwy;->j:I

    iput p11, p0, Ljwy;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljwy;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Ljwy;->a:Lqav;

    iget v1, p0, Ljwy;->b:I

    iget v2, p0, Ljwy;->c:I

    iget v3, p0, Ljwy;->d:I

    iget v4, p0, Ljwy;->e:I

    iget-boolean v5, p0, Ljwy;->f:Z

    iget-object v6, p0, Ljwy;->g:Le95;

    iget-object v7, p0, Ljwy;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Ljwy;->i:Ljava/lang/Object;

    iget v11, p0, Ljwy;->k:I

    invoke-static/range {v0 .. v11}, Lkwy;->e(Lqav;IIIIZLe95;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
