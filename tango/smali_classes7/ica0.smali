.class public final Lica0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lxz60;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SuggestionsStorageImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lica0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lxz60;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lica0;->a:Lv6a;

    iput-object p2, p0, Lica0;->b:Lxz60;

    iput-object p3, p0, Lica0;->c:Lcom/google/gson/Gson;

    new-instance p1, Lw490;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lica0;->d:Lkotlin/Lazy;

    return-void
.end method
