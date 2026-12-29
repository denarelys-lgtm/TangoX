.class public final synthetic Lo8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lqav;FZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8u;->a:Lqav;

    iput p2, p0, Lo8u;->b:F

    iput-boolean p3, p0, Lo8u;->c:Z

    iput-wide p4, p0, Lo8u;->d:J

    iput-wide p6, p0, Lo8u;->e:J

    iput-object p8, p0, Lo8u;->f:Ljava/lang/String;

    iput-object p9, p0, Lo8u;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lo8u;->h:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lo8u;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-object v0, p0, Lo8u;->a:Lqav;

    iget v1, p0, Lo8u;->b:F

    iget-boolean v2, p0, Lo8u;->c:Z

    iget-wide v3, p0, Lo8u;->d:J

    iget-wide v5, p0, Lo8u;->e:J

    iget-object v7, p0, Lo8u;->f:Ljava/lang/String;

    iget-object v8, p0, Lo8u;->g:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lo8u;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lo8u;->i:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v12}, Ls8u;->l(Lqav;FZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
