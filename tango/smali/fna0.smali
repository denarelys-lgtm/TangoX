.class public final synthetic Lfna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lqav;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lrm8;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lqav;ZJJLrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfna0;->a:Z

    iput-object p2, p0, Lfna0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfna0;->c:Lqav;

    iput-boolean p4, p0, Lfna0;->d:Z

    iput-wide p5, p0, Lfna0;->e:J

    iput-wide p7, p0, Lfna0;->f:J

    iput-object p9, p0, Lfna0;->g:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-boolean v0, p0, Lfna0;->a:Z

    iget-object v1, p0, Lfna0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lfna0;->c:Lqav;

    iget-boolean v3, p0, Lfna0;->d:Z

    iget-wide v4, p0, Lfna0;->e:J

    iget-wide v6, p0, Lfna0;->f:J

    iget-object v8, p0, Lfna0;->g:Lrm8;

    invoke-static/range {v0 .. v10}, Lhna0;->a(ZLkotlin/jvm/functions/Function0;Lqav;ZJJLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
