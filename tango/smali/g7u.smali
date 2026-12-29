.class public final Lg7u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh7u;

.field public final c:Lh7u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh7u;Lh7u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7u;->a:Landroid/content/Context;

    iput-object p2, p0, Lg7u;->b:Lh7u;

    iput-object p3, p0, Lg7u;->c:Lh7u;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lqmu;
    .locals 4

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lg7u;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    sget-object v1, Lmea0;->b:Lxzw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxzw;->i(Ljava/lang/String;)Lmea0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lg7u;->b:Lh7u;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    iget-object p0, p0, Lg7u;->c:Lh7u;

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "video"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Lh7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0, p1}, Lh7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lqmu;->c:Lqmu;

    return-object p0

    :cond_4
    invoke-interface {p0, p1}, Lh7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {v1, p1}, Lh7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object p0

    return-object p0
.end method
