.class public final synthetic Lwvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvp;->a:Lqav;

    iput-wide p2, p0, Lwvp;->b:J

    iput-wide p4, p0, Lwvp;->c:J

    iput-object p6, p0, Lwvp;->d:Ljava/lang/String;

    iput-wide p7, p0, Lwvp;->e:J

    iput-wide p9, p0, Lwvp;->f:J

    iput-object p11, p0, Lwvp;->g:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lwvp;->h:I

    iput p13, p0, Lwvp;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v1, v0, Lwvp;->a:Lqav;

    move-object v3, v1

    iget-wide v1, v0, Lwvp;->b:J

    move-object v5, v3

    iget-wide v3, v0, Lwvp;->c:J

    move-object v6, v5

    iget-object v5, v0, Lwvp;->d:Ljava/lang/String;

    move-object v8, v6

    iget-wide v6, v0, Lwvp;->e:J

    move-object v10, v8

    iget-wide v8, v0, Lwvp;->f:J

    move-object v11, v10

    iget-object v10, v0, Lwvp;->g:Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    iget v11, v0, Lwvp;->h:I

    iget v0, v0, Lwvp;->i:I

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->b(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
