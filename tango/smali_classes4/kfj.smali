.class public final synthetic Lkfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lqav;IIIJLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfj;->a:Lqav;

    iput p2, p0, Lkfj;->b:I

    iput p3, p0, Lkfj;->c:I

    iput p4, p0, Lkfj;->d:I

    iput-wide p5, p0, Lkfj;->e:J

    iput-object p7, p0, Lkfj;->f:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lkfj;->g:I

    iput p9, p0, Lkfj;->h:I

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

    iget-object v0, p0, Lkfj;->a:Lqav;

    iget v1, p0, Lkfj;->b:I

    iget v2, p0, Lkfj;->c:I

    iget v3, p0, Lkfj;->d:I

    iget-wide v4, p0, Lkfj;->e:J

    iget-object v6, p0, Lkfj;->f:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lkfj;->g:I

    iget v8, p0, Lkfj;->h:I

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileUploadErrorComponentKt;->c(Lqav;IIIJLkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
