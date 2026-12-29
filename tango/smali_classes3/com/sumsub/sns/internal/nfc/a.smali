.class public final Lcom/sumsub/sns/internal/nfc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/nfc/a$a;,
        Lcom/sumsub/sns/internal/nfc/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0002\t\u000eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000cR\u0018\u0010\u0010\u001a\u00060\rR\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/nfc/a;",
        "",
        "Lcom/sumsub/sns/internal/nfc/d;",
        "nfcReader",
        "<init>",
        "(Lcom/sumsub/sns/internal/nfc/d;)V",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "",
        "a",
        "(Landroidx/appcompat/app/AppCompatActivity;)V",
        "()V",
        "Lcom/sumsub/sns/internal/nfc/d;",
        "Lcom/sumsub/sns/internal/nfc/a$b;",
        "b",
        "Lcom/sumsub/sns/internal/nfc/a$b;",
        "observer",
        "Ljava/lang/ref/WeakReference;",
        "c",
        "Ljava/lang/ref/WeakReference;",
        "attachedActivityRef",
        "d",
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


# static fields
.field public static final d:Lcom/sumsub/sns/internal/nfc/a$a;


# instance fields
.field public final a:Lcom/sumsub/sns/internal/nfc/d;

.field public final b:Lcom/sumsub/sns/internal/nfc/a$b;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/nfc/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/nfc/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/nfc/a;->d:Lcom/sumsub/sns/internal/nfc/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/nfc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/nfc/a;->a:Lcom/sumsub/sns/internal/nfc/d;

    new-instance p1, Lcom/sumsub/sns/internal/nfc/a$b;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/nfc/a$b;-><init>(Lcom/sumsub/sns/internal/nfc/a;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/nfc/a;->b:Lcom/sumsub/sns/internal/nfc/a$b;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/nfc/a;)Lcom/sumsub/sns/internal/nfc/d;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/a;->a:Lcom/sumsub/sns/internal/nfc/d;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/sumsub/sns/internal/nfc/a;->c:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Detached from "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "NfcActivityAttacher"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v4, p0, Lcom/sumsub/sns/internal/nfc/a;->b:Lcom/sumsub/sns/internal/nfc/a$b;

    invoke-virtual {v0, v4}, Lj4r;->d(Li5r;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/nfc/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    if-ne v0, v1, :cond_2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "NfcActivityAttacher"

    const-string v5, "onActivityPause on detach"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/a;->a:Lcom/sumsub/sns/internal/nfc/d;

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/nfc/d;->d(Landroid/app/Activity;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    sget-object v3, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "NfcActivityAttacher"

    const-string v5, "Detach called but attachedActivity is null"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 8

    .line 94
    iget-object v0, p0, Lcom/sumsub/sns/internal/nfc/a;->c:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    .line 95
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/nfc/a;->c:Ljava/lang/ref/WeakReference;

    .line 96
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Lcom/sumsub/sns/internal/nfc/a;->b:Lcom/sumsub/sns/internal/nfc/a$b;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    .line 97
    sget-object v2, Lcom/sumsub/sns/internal/nfc/c;->a:Lcom/sumsub/sns/internal/nfc/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attached to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "NfcActivityAttacher"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 98
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    if-ne v0, v1, :cond_0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 99
    const-string v3, "NfcActivityAttacher"

    const-string v4, "onActivityResume on attach"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/internal/nfc/c;->a(Lcom/sumsub/sns/internal/nfc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 100
    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/a;->a:Lcom/sumsub/sns/internal/nfc/d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/nfc/d;->e(Landroid/app/Activity;)V

    :cond_0
    return-void

    .line 101
    :cond_1
    const-string p0, "Can\'t attach activity twice"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
