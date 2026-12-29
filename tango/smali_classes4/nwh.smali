.class public final synthetic Lnwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzb8;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Les1;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lzqb0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lzb8;ZILes1;JJLzqb0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwh;->a:Lzb8;

    iput-boolean p2, p0, Lnwh;->b:Z

    iput p3, p0, Lnwh;->c:I

    iput-object p4, p0, Lnwh;->d:Les1;

    iput-wide p5, p0, Lnwh;->e:J

    iput-wide p7, p0, Lnwh;->f:J

    iput-object p9, p0, Lnwh;->g:Lzqb0;

    iput p10, p0, Lnwh;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, Lnwh;->a:Lzb8;

    iget-boolean v1, p0, Lnwh;->b:Z

    iget v2, p0, Lnwh;->c:I

    iget-object v3, p0, Lnwh;->d:Les1;

    iget-wide v4, p0, Lnwh;->e:J

    iget-wide v6, p0, Lnwh;->f:J

    iget-object v8, p0, Lnwh;->g:Lzqb0;

    iget v9, p0, Lnwh;->h:I

    invoke-static/range {v0 .. v11}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->b(Lzb8;ZILes1;JJLzqb0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
