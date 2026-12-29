.class public final synthetic Ldtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtn;->a:Lqav;

    iput-object p2, p0, Ldtn;->b:Ljava/lang/String;

    iput p3, p0, Ldtn;->c:I

    iput-object p4, p0, Ldtn;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ldtn;->e:Z

    iput-boolean p6, p0, Ldtn;->f:Z

    iput-object p7, p0, Ldtn;->g:Lkotlin/jvm/functions/Function0;

    iput-wide p8, p0, Ldtn;->h:J

    iput p10, p0, Ldtn;->i:I

    iput p11, p0, Ldtn;->j:I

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

    iget-object v0, p0, Ldtn;->a:Lqav;

    iget-object v1, p0, Ldtn;->b:Ljava/lang/String;

    iget v2, p0, Ldtn;->c:I

    iget-object v3, p0, Ldtn;->d:Ljava/lang/String;

    iget-boolean v4, p0, Ldtn;->e:Z

    iget-boolean v5, p0, Ldtn;->f:Z

    iget-object v6, p0, Ldtn;->g:Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, Ldtn;->h:J

    iget v9, p0, Ldtn;->i:I

    iget v10, p0, Ldtn;->j:I

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->d(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
