.class public final Llmr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lqdx;

.field public d:Lme/tango/stream/live_panel/EditSendBar;

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lqdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmr;->a:Lkpq;

    iput-object p2, p0, Llmr;->b:Lkpq;

    iput-object p3, p0, Llmr;->c:Lqdx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Llmr;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Llmr;->g:Z

    iget-object p0, p0, Llmr;->d:Lme/tango/stream/live_panel/EditSendBar;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    :goto_0
    return-void
.end method
