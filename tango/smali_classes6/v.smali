.class public final Lv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lxz60;

.field public final b:Ls0;

.field public final c:Lv6a;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i:Lg5b0;

    const-string v2, "AIAvatarOnboardingStorageImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxz60;Ls0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv;->a:Lxz60;

    iput-object p2, p0, Lv;->b:Ls0;

    iput-object p3, p0, Lv;->c:Lv6a;

    new-instance p1, Ls;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv;->d:Lkotlin/Lazy;

    return-void
.end method
