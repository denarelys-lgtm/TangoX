.class public final synthetic Lio/intercom/android/sdk/m5/components/avatar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lta8;

.field public final synthetic b:J

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lta8;JLd7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->a:Lta8;

    iput-wide p2, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->b:J

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->c:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->c:Ld7w;

    check-cast p1, Lqd2;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->a:Lta8;

    iget-wide v2, p0, Lio/intercom/android/sdk/m5/components/avatar/b;->b:J

    invoke-static {v1, v2, v3, v0, p1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->c(Lta8;JLd7w;Lqd2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
