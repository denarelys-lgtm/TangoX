.class public final Lt930;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo930;

.field public final b:Ls54;

.field public final c:Lwd4;

.field public final d:Landroid/app/Application;

.field public e:F


# direct methods
.method public constructor <init>(Lo930;Ls54;Lwd4;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt930;->a:Lo930;

    iput-object p2, p0, Lt930;->b:Ls54;

    iput-object p3, p0, Lt930;->c:Lwd4;

    iput-object p4, p0, Lt930;->d:Landroid/app/Application;

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lt930;->e:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lt930;->b:Ls54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj54;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj54;-><init>(Ls54;I)V

    invoke-virtual {p0, v0}, Ls54;->g(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj54;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj54;-><init>(Ls54;I)V

    invoke-virtual {p0, v0}, Ls54;->g(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/y;)V
    .locals 1

    invoke-virtual {p0}, Lt930;->a()V

    iget-object p0, p0, Lt930;->a:Lo930;

    invoke-virtual {p0}, Lo930;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lo930;->d(Landroidx/fragment/app/y;Z)V

    return-void
.end method
