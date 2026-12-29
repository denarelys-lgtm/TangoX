.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lxe80;

.field public final synthetic d:Ls5w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$FloatRef;Lxe80;Ls5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->c:Lxe80;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->d:Ls5w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->c:Lxe80;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;->d:Ls5w;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->a(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$FloatRef;Lxe80;Ls5w;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
