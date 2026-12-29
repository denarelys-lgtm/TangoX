.class public final synthetic Lyij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lio/intercom/android/sdk/models/AiAnswerInfo;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyij;->a:Ljava/util/List;

    iput-object p2, p0, Lyij;->b:Ljava/lang/String;

    iput-object p3, p0, Lyij;->c:Lqav;

    iput-object p4, p0, Lyij;->d:Ljava/lang/String;

    iput-object p5, p0, Lyij;->e:Ljava/lang/Long;

    iput-object p6, p0, Lyij;->f:Lio/intercom/android/sdk/models/AiAnswerInfo;

    iput-boolean p7, p0, Lyij;->g:Z

    iput-object p8, p0, Lyij;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lyij;->i:Z

    iput p10, p0, Lyij;->j:I

    iput p11, p0, Lyij;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lyij;->a:Ljava/util/List;

    iget-object v1, p0, Lyij;->b:Ljava/lang/String;

    iget-object v2, p0, Lyij;->c:Lqav;

    iget-object v3, p0, Lyij;->d:Ljava/lang/String;

    iget-object v4, p0, Lyij;->e:Ljava/lang/Long;

    iget-object v5, p0, Lyij;->f:Lio/intercom/android/sdk/models/AiAnswerInfo;

    iget-boolean v6, p0, Lyij;->g:Z

    iget-object v7, p0, Lyij;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, Lyij;->i:Z

    iget v9, p0, Lyij;->j:I

    iget v10, p0, Lyij;->k:I

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->j(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
