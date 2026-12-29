.class public final synthetic Lvva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lqav;ZZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvva0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lvva0;->b:Lqav;

    iput-boolean p3, p0, Lvva0;->c:Z

    iput-boolean p4, p0, Lvva0;->d:Z

    iput-object p5, p0, Lvva0;->e:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, Lvva0;->f:J

    iput-object p8, p0, Lvva0;->g:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lvva0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvva0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lvva0;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lvva0;->b:Lqav;

    iget-boolean v2, p0, Lvva0;->c:Z

    iget-boolean v3, p0, Lvva0;->d:Z

    iget-object v4, p0, Lvva0;->e:Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, Lvva0;->f:J

    iget-object v7, p0, Lvva0;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, Lyva0;->b(Ljava/util/ArrayList;Lqav;ZZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
