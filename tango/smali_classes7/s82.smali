.class public final Ls82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9w;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ldka0;

.field public final g:Lead0;

.field public final h:Lv6a;

.field public final i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "AssetStoreMyAvatarUploader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls82;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lead0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls82;->a:Lkpq;

    iput-object p2, p0, Ls82;->b:Lkpq;

    iput-object p3, p0, Ls82;->c:Lkpq;

    iput-object p4, p0, Ls82;->d:Lkpq;

    iput-object p5, p0, Ls82;->e:Lkpq;

    iput-object p6, p0, Ls82;->f:Ldka0;

    iput-object p7, p0, Ls82;->g:Lead0;

    iput-object p8, p0, Ls82;->h:Lv6a;

    new-instance p1, Llx0;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls82;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls82;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqmk;

    new-instance v1, Lr82;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lr82;-><init>(Ls82;Ljava/lang/String;Lmy9;)V

    invoke-virtual {v0, p2, v1}, Lqmk;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ls82;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "my_avatar_path"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
