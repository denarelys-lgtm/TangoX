.class public final Lqih;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lbih;

.field public final b:Lkotlin/Lazy;

.field public final c:Li22;

.field public final d:Lntt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "EffectsRemoteDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqih;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lbih;Lkotlin/Lazy;Li22;Lntt;)V
    .locals 1

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqih;->a:Lbih;

    iput-object p2, p0, Lqih;->b:Lkotlin/Lazy;

    iput-object p3, p0, Lqih;->c:Li22;

    iput-object p4, p0, Lqih;->d:Lntt;

    return-void
.end method
