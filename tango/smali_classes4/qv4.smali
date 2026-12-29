.class public final synthetic Lqv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lu750;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Z

.field public final synthetic d:Lm6a;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lu750;Ljava/lang/Boolean;ZLm6a;ZZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv4;->a:Lu750;

    iput-object p2, p0, Lqv4;->b:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lqv4;->c:Z

    iput-object p4, p0, Lqv4;->d:Lm6a;

    iput-boolean p5, p0, Lqv4;->e:Z

    iput-boolean p6, p0, Lqv4;->f:Z

    iput-boolean p7, p0, Lqv4;->g:Z

    iput-object p8, p0, Lqv4;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lqv4;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lqv4;->a:Lu750;

    iget-object v1, p0, Lqv4;->b:Ljava/lang/Boolean;

    iget-boolean v2, p0, Lqv4;->c:Z

    iget-object v3, p0, Lqv4;->d:Lm6a;

    iget-boolean v4, p0, Lqv4;->e:Z

    iget-boolean v5, p0, Lqv4;->f:Z

    iget-boolean v6, p0, Lqv4;->g:Z

    iget-object v7, p0, Lqv4;->h:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lqv4;->i:I

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->d(Lu750;Ljava/lang/Boolean;ZLm6a;ZZZLkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
