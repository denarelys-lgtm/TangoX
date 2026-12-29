.class public final Ltoz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "PerformancePreferencesStorageImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltoz;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Livb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsoz;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltoz;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lmr00;
    .locals 0

    iget-object p0, p0, Ltoz;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr00;

    return-object p0
.end method
