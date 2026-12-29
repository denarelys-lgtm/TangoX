.class public final Luwm;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:J

.field public E:J

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lvwm;

.field public I:I

.field public u:Lbq6;

.field public v:Lcom/tango/gift/rush/proto/api/v2/Reward;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvwm;Loy9;)V
    .locals 0

    iput-object p1, p0, Luwm;->H:Lvwm;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luwm;->G:Ljava/lang/Object;

    iget p1, p0, Luwm;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luwm;->I:I

    iget-object p1, p0, Luwm;->H:Lvwm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvwm;->a(Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
