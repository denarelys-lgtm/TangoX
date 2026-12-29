.class public final Lcom/sumsub/sns/internal/nfc/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/nfc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/nfc/a$b;",
        "Lmje;",
        "<init>",
        "(Lcom/sumsub/sns/internal/nfc/a;)V",
        "Lj5r;",
        "owner",
        "",
        "onResume",
        "(Lj5r;)V",
        "onPause",
        "onDestroy",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/nfc/a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/nfc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/nfc/a$b;->a:Lcom/sumsub/sns/internal/nfc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy(Lj5r;)V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "NfcActivityAttacher"

    const-string v2, "LifecycleObserver onDestroy"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/a$b;->a:Lcom/sumsub/sns/internal/nfc/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/nfc/a;->a()V

    return-void
.end method

.method public onPause(Lj5r;)V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "NfcActivityAttacher"

    const-string v2, "LifecycleObserver onPause"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/a$b;->a:Lcom/sumsub/sns/internal/nfc/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/nfc/a;->a(Lcom/sumsub/sns/internal/nfc/a;)Lcom/sumsub/sns/internal/nfc/d;

    move-result-object p0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/nfc/d;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public onResume(Lj5r;)V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "NfcActivityAttacher"

    const-string v2, "LifecycleObserver onResume"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/a$b;->a:Lcom/sumsub/sns/internal/nfc/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/nfc/a;->a(Lcom/sumsub/sns/internal/nfc/a;)Lcom/sumsub/sns/internal/nfc/d;

    move-result-object p0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/nfc/d;->e(Landroid/app/Activity;)V

    return-void
.end method
