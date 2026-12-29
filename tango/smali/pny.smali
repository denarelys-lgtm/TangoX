.class public final synthetic Lpny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Le0i;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lz5w;

.field public final synthetic e:Lqav;

.field public final synthetic f:Lilb0;

.field public final synthetic g:Lyu60;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Le0i;ZZLz5w;Lqav;Lilb0;Lyu60;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpny;->a:Le0i;

    iput-boolean p2, p0, Lpny;->b:Z

    iput-boolean p3, p0, Lpny;->c:Z

    iput-object p4, p0, Lpny;->d:Lz5w;

    iput-object p5, p0, Lpny;->e:Lqav;

    iput-object p6, p0, Lpny;->f:Lilb0;

    iput-object p7, p0, Lpny;->g:Lyu60;

    iput p8, p0, Lpny;->h:F

    iput p9, p0, Lpny;->i:F

    iput p10, p0, Lpny;->j:I

    iput p11, p0, Lpny;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpny;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lpny;->a:Le0i;

    iget-boolean v1, p0, Lpny;->b:Z

    iget-boolean v2, p0, Lpny;->c:Z

    iget-object v3, p0, Lpny;->d:Lz5w;

    iget-object v4, p0, Lpny;->e:Lqav;

    iget-object v5, p0, Lpny;->f:Lilb0;

    iget-object v6, p0, Lpny;->g:Lyu60;

    iget v7, p0, Lpny;->h:F

    iget v8, p0, Lpny;->i:F

    iget v11, p0, Lpny;->k:I

    invoke-virtual/range {v0 .. v11}, Le0i;->h(ZZLz5w;Lqav;Lilb0;Lyu60;FFLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
