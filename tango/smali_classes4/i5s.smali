.class public final Li5s;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ll5s;

.field public D:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Ljava/util/Iterator;

.field public x:Lcom/tango/stream/proto/social/v2/NotificationType;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ll5s;Loy9;)V
    .locals 0

    iput-object p1, p0, Li5s;->C:Ll5s;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li5s;->B:Ljava/lang/Object;

    iget p1, p0, Li5s;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li5s;->D:I

    iget-object p1, p0, Li5s;->C:Ll5s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll5s;->a(Lcom/tango/stream/proto/social/v2/NotificationResponse;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
