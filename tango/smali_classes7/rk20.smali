.class public final synthetic Lrk20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnk20;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lqav;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lnk20;Lkotlin/jvm/functions/Function0;Lqav;JJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk20;->a:Lnk20;

    iput-object p2, p0, Lrk20;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lrk20;->c:Lqav;

    iput-wide p4, p0, Lrk20;->d:J

    iput-wide p6, p0, Lrk20;->e:J

    iput-wide p8, p0, Lrk20;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lrk20;->a:Lnk20;

    iget-object v1, p0, Lrk20;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lrk20;->c:Lqav;

    iget-wide v3, p0, Lrk20;->d:J

    iget-wide v5, p0, Lrk20;->e:J

    iget-wide v7, p0, Lrk20;->f:J

    invoke-static/range {v0 .. v10}, Ltk20;->a(Lnk20;Lkotlin/jvm/functions/Function0;Lqav;JJJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
