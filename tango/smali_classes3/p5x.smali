.class public final Lp5x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lf99;

.field public final b:Lj7a;

.field public final c:Lq5x;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->w2:Lg5b0;

    const-string v2, "NetworkInfoWrapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp5x;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lf99;Lj7a;Lq5x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp5x;->a:Lf99;

    iput-object p3, p0, Lp5x;->b:Lj7a;

    iput-object p4, p0, Lp5x;->c:Lq5x;

    new-instance p2, Lx81;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p3}, Lx81;-><init>(Landroid/app/Application;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp5x;->d:Lkotlin/Lazy;

    return-void
.end method
