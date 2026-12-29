.class public final Lnm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgkb0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lq7w;

.field public final e:Lvm70;

.field public final f:Ljm1;

.field public final g:Ljm1;

.field public h:Landroid/view/ActionMode;

.field public i:Lex;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm1;->a:Landroid/view/View;

    iput-object p2, p0, Lnm1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnm1;->c:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lq7w;

    invoke-direct {p1}, Lq7w;-><init>()V

    iput-object p1, p0, Lnm1;->d:Lq7w;

    new-instance p1, Lvm70;

    new-instance p2, Ljm1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljm1;-><init>(Lnm1;I)V

    invoke-direct {p1, p2}, Lvm70;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lnm1;->e:Lvm70;

    new-instance p1, Ljm1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljm1;-><init>(Lnm1;I)V

    iput-object p1, p0, Lnm1;->f:Ljm1;

    new-instance p1, Ljm1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljm1;-><init>(Lnm1;I)V

    iput-object p1, p0, Lnm1;->g:Ljm1;

    return-void
.end method


# virtual methods
.method public final a(Lyjb0;Lcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lfw0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lnm1;->d:Lq7w;

    invoke-static {p0, v0, p2}, Lq7w;->a(Lq7w;Lkotlin/jvm/functions/Function1;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
