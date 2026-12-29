.class public final Lgox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;

.field public static final c:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->z1:Lg5b0;

    const-string v2, "NumericUserSettingParser"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgox;->b:Lwqs;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z][A-Za-z0-9_.-]{0,127}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgox;->c:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lgox;->a:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;)J
    .locals 3

    if-nez p4, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p4}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p4, "Long"

    sget-object v0, Lgox;->c:Lkotlin/text/Regex;

    invoke-virtual {v0, p3}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p3, "<redacted>"

    :goto_0
    iget-object v0, p0, Lgox;->a:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgox;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_3

    iget-object p0, p0, Lgox;->a:Ljava/util/LinkedHashSet;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_1
    monitor-exit v0

    if-eqz p0, :cond_4

    sget-object p0, Lgox;->b:Lwqs;

    iget-object p4, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "parse: invalid numeric setting; key="

    const-string v2, ", expected=Long; using default"

    invoke-static {v1, p3, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    invoke-static {v0, p4, p0, p3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-wide p1

    :goto_3
    monitor-exit v0

    throw p0
.end method
