.class public final Lb1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljs80;


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Lucx;


# instance fields
.field public final a:Ldfj;

.field public final b:Lio/intercom/android/sdk/utilities/b;

.field public final c:Lio/intercom/android/sdk/utilities/c;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lb1y;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Lucx;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lucx;-><init>(I)V

    sput-object v0, Lb1y;->f:Lucx;

    return-void
.end method

.method public constructor <init>(Ldfj;Lio/intercom/android/sdk/utilities/b;Lio/intercom/android/sdk/utilities/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1y;->a:Ldfj;

    iput-object p2, p0, Lb1y;->b:Lio/intercom/android/sdk/utilities/b;

    iput-object p3, p0, Lb1y;->c:Lio/intercom/android/sdk/utilities/c;

    new-instance p1, La1y;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La1y;-><init>(Lb1y;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lb1y;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lks80;
    .locals 6

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Lb1y;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9z;

    iget-object v1, v1, Ls9z;->a:Ldl5;

    invoke-virtual {v1}, Ldl5;->r()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lb1y;->f:Lucx;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lb1y;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, Le1y;

    iget-object v1, p0, Lb1y;->a:Ldfj;

    iget-object v2, p0, Lb1y;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9z;

    iget-object v3, p0, Lb1y;->b:Lio/intercom/android/sdk/utilities/b;

    iget-object v4, p0, Lb1y;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9z;

    iget-object v5, p0, Lb1y;->a:Ldfj;

    invoke-virtual {v3, v4, v5}, Lio/intercom/android/sdk/utilities/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsxo;

    new-instance v4, La1y;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, La1y;-><init>(Lb1y;I)V

    invoke-direct {v0, v1, v2, v3, v4}, Le1y;-><init>(Ldfj;Ls9z;Lsxo;La1y;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    throw p0
.end method
