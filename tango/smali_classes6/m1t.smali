.class public final synthetic Lm1t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Le2t;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Le2t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1t;->a:Le2t;

    iput-object p2, p0, Lm1t;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lm1t;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lm1t;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lm1t;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lm1t;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lm1t;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lm1t;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lm1t;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lm1t;->j:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lm1t;->a:Le2t;

    iget-object v1, p0, Lm1t;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lm1t;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lm1t;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lm1t;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lm1t;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lm1t;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lm1t;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lm1t;->i:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lm1t;->j:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v11}, Lq1c;->w(Le2t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
