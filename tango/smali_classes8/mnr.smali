.class public final synthetic Lmnr;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lbor;


# direct methods
.method public constructor <init>(Lbor;)V
    .locals 6

    iput-object p1, p0, Lmnr;->b:Lbor;

    const-string v4, "invokeSuspend$emitMessages(Lme/tango/stream/live_panel/chat/LiveChatViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "emitMessages"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    iget-object p0, p0, Lmnr;->b:Lbor;

    invoke-static {p0, p1}, Lrnr;->a(Lbor;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
