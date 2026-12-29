.class public final synthetic Lpba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyba;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyba;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpba;->a:Lyba;

    iput-boolean p2, p0, Lpba;->b:Z

    iput-boolean p3, p0, Lpba;->c:Z

    iput-boolean p4, p0, Lpba;->d:Z

    iput-object p5, p0, Lpba;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lpba;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lpba;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lpba;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lpba;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lpba;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lpba;->a:Lyba;

    iget-boolean v1, p0, Lpba;->b:Z

    iget-boolean v2, p0, Lpba;->c:Z

    iget-boolean v3, p0, Lpba;->d:Z

    iget-object v4, p0, Lpba;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lpba;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lpba;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lpba;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lpba;->i:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lpba;->j:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v11}, Lh8d0;->l(Lyba;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
