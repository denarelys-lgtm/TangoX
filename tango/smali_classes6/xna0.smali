.class public final Lxna0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lo0o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W0:Lg5b0;

    const-string v2, "TabParametersImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxna0;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo0o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxna0;->a:Lo0o;

    return-void
.end method


# virtual methods
.method public final a()Labr;
    .locals 3

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    new-instance v1, Lis;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lis;-><init>(Lxna0;Labr;Lmy9;)V

    invoke-static {v1}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    return-object p0
.end method
