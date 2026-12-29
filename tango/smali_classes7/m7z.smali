.class public final Lm7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lj5r;

.field public final b:Lv6a;

.field public final c:Lu7z;

.field public final d:Lf7z;

.field public final e:Lhda0;

.field public f:Lz880;

.field public final g:Lkotlin/Lazy;

.field public h:Lz880;

.field public i:Lz880;


# direct methods
.method public constructor <init>(Lj5r;Lv6a;Lu7z;Lf7z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7z;->a:Lj5r;

    iput-object p2, p0, Lm7z;->b:Lv6a;

    iput-object p3, p0, Lm7z;->c:Lu7z;

    iput-object p4, p0, Lm7z;->d:Lf7z;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iput-object p1, p0, Lm7z;->e:Lhda0;

    new-instance p1, Ldax;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lm7z;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    iget-object p0, p0, Lm7z;->c:Lu7z;

    iput-wide v0, p0, Lu7z;->b:J

    invoke-virtual {p0}, Lu7z;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lu7z;->c()Le7w;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, La7w;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lu7z;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    invoke-interface {p0, v1}, La7w;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object p0, p0, Lm7z;->c:Lu7z;

    invoke-virtual {p0}, Lu7z;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "pin"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final c()Z
    .locals 6

    invoke-virtual {p0}, Lm7z;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm7z;->c:Lu7z;

    iget-wide v0, p0, Lu7z;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lu7z;->a()Lj23;

    move-result-object p0

    iget p0, p0, Lj23;->a:I

    mul-int/lit8 p0, p0, 0x3c

    int-to-long v0, p0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    cmp-long p0, v2, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lm7z;->e:Lhda0;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "PasscodeInteractorImpl"

    return-object p0
.end method
