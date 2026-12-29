.class public final Lgfp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lj7a;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "IspDataHolder"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgfp;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgfp;->a:Lkpq;

    iput-object p3, p0, Lgfp;->b:Lkpq;

    iput-object p4, p0, Lgfp;->c:Lkpq;

    iput-object p1, p0, Lgfp;->d:Lj7a;

    new-instance p1, Lcbo;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgfp;->e:Lkotlin/Lazy;

    return-void
.end method
