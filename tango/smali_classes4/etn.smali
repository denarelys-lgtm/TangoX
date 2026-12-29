.class public final synthetic Letn;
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

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letn;->a:Lqav;

    iput-object p2, p0, Letn;->b:Ljava/lang/String;

    iput p3, p0, Letn;->c:I

    iput-object p4, p0, Letn;->d:Ljava/lang/String;

    iput-boolean p5, p0, Letn;->e:Z

    iput-boolean p6, p0, Letn;->f:Z

    iput-object p7, p0, Letn;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Letn;->h:Z

    iput p9, p0, Letn;->i:I

    iput p10, p0, Letn;->j:I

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

    iget-object v0, p0, Letn;->a:Lqav;

    iget-object v1, p0, Letn;->b:Ljava/lang/String;

    iget v2, p0, Letn;->c:I

    iget-object v3, p0, Letn;->d:Ljava/lang/String;

    iget-boolean v4, p0, Letn;->e:Z

    iget-boolean v5, p0, Letn;->f:Z

    iget-object v6, p0, Letn;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Letn;->h:Z

    iget v8, p0, Letn;->i:I

    iget v9, p0, Letn;->j:I

    invoke-static/range {v0 .. v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->f(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
