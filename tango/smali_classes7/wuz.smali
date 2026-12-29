.class public final synthetic Lwuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lnvz;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lxvz;


# direct methods
.method public synthetic constructor <init>(Lqav;Lnvz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLxvz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuz;->a:Lqav;

    iput-object p2, p0, Lwuz;->b:Lnvz;

    iput-object p3, p0, Lwuz;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lwuz;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lwuz;->e:Ljava/lang/String;

    iput-object p6, p0, Lwuz;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lwuz;->g:Z

    iput-boolean p8, p0, Lwuz;->h:Z

    iput-object p9, p0, Lwuz;->i:Lxvz;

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

    iget-object v0, p0, Lwuz;->a:Lqav;

    iget-object v1, p0, Lwuz;->b:Lnvz;

    iget-object v2, p0, Lwuz;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lwuz;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lwuz;->e:Ljava/lang/String;

    iget-object v5, p0, Lwuz;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lwuz;->g:Z

    iget-boolean v7, p0, Lwuz;->h:Z

    iget-object v8, p0, Lwuz;->i:Lxvz;

    invoke-static/range {v0 .. v10}, Lmbz;->d(Lqav;Lnvz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLxvz;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
