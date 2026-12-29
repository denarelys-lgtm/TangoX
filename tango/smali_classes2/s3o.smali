.class public final Ls3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8v;


# static fields
.field public static final b:Lcjy;


# instance fields
.field public final a:Lg1v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lcjy;->a(Ljava/lang/Object;Ljava/lang/String;)Lcjy;

    move-result-object v0

    sput-object v0, Ls3o;->b:Lcjy;

    return-void
.end method

.method public constructor <init>(Lg1v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3o;->a:Lg1v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILojy;)Lz7v;
    .locals 1

    check-cast p1, Li6n;

    iget-object p0, p0, Ls3o;->a:Lg1v;

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lv7v;

    invoke-static {p1}, Lw7v;->a(Ljava/lang/Object;)Lw7v;

    move-result-object p2

    invoke-virtual {p0, p2}, Lek5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lw7v;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, Li6n;

    if-nez p3, :cond_0

    invoke-static {p1}, Lw7v;->a(Ljava/lang/Object;)Lw7v;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lek5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    sget-object p0, Ls3o;->b:Lcjy;

    invoke-virtual {p4, p0}, Lojy;->c(Lcjy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Lz7v;

    new-instance p3, Lf6o;

    invoke-direct {p3, p1, p0}, Lf6o;-><init>(Li6n;I)V

    invoke-direct {p2, p1, p3}, Lz7v;-><init>(Lf7q;Lnbc;)V

    return-object p2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Li6n;

    const/4 p0, 0x1

    return p0
.end method
