.class public final Lpa10$a;
.super Lhph;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa10;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lqa10;


# direct methods
.method public constructor <init>(Lqa10;)V
    .locals 0

    iput-object p1, p0, Lpa10$a;->this$0:Lqa10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p0, p0, Lpa10$a;->this$0:Lqa10;

    invoke-virtual {p0}, Lqa10;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object p0, p0, Lpa10$a;->this$0:Lqa10;

    iget p1, p0, Lqa10;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lqa10;->a:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lqa10;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqa10;->f:Lm5r;

    sget-object v0, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p1, v0}, Lm5r;->g(Lg4r;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqa10;->d:Z

    :cond_0
    return-void
.end method
