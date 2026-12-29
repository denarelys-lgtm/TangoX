.class public final Lvg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll08;


# instance fields
.field public final a:Lwg1;


# direct methods
.method public constructor <init>(Lwg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg1;->a:Lwg1;

    return-void
.end method


# virtual methods
.method public final a(Lk08;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lvg1;->a:Lwg1;

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lwg1;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    invoke-static {p0}, Ltt1;->c(Landroid/content/ClipboardManager;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwg1;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    const-string p1, ""

    invoke-static {p1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwg1;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    iget-object p1, p1, Lk08;->a:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
