.class public final synthetic Lpjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpjo;->a:Z

    iput p2, p0, Lpjo;->b:I

    iput p3, p0, Lpjo;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-boolean v0, p0, Lpjo;->a:Z

    iget v1, p0, Lpjo;->b:I

    iget p0, p0, Lpjo;->c:I

    invoke-static {v0, v1, p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxLoadingScreenKt;->a(ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
