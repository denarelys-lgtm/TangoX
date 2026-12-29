.class public final Lvde;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgts;


# direct methods
.method public constructor <init>(Lgts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvde;->a:Lgts;

    return-void
.end method


# virtual methods
.method public final a(Lug30;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p1, Lug30;->b:Ljava/lang/Integer;

    iget-object v1, p1, Lug30;->d:Ljava/util/List;

    iget-object v2, p1, Lug30;->c:Ljava/lang/String;

    iget-object p1, p1, Lug30;->a:Ljava/lang/String;

    iget-object p0, p0, Lvde;->a:Lgts;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1}, Lgms;->b(ILjava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    return-object p0

    :cond_1
    iget-object p0, p0, Lgts;->a:Landroid/content/Context;

    invoke-static {p0, v1, p1}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    return-object v2

    :cond_3
    return-object p0
.end method
