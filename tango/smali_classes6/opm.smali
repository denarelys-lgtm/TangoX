.class public final synthetic Lopm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lqav;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lqav;JZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopm;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lopm;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lopm;->c:Lqav;

    iput-wide p4, p0, Lopm;->d:J

    iput-boolean p6, p0, Lopm;->e:Z

    iput p7, p0, Lopm;->f:I

    iput-object p8, p0, Lopm;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lopm;->h:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lopm;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lopm;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lopm;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lopm;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lopm;->c:Lqav;

    iget-wide v3, p0, Lopm;->d:J

    iget-boolean v5, p0, Lopm;->e:Z

    iget v6, p0, Lopm;->f:I

    iget-object v7, p0, Lopm;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lopm;->h:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v10}, Lrpm;->d(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lqav;JZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
