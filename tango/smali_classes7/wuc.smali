.class public final Lwuc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Lu120;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "DatingWindowController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwuc;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;Lu120;Lkpq;Lhfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuc;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, Lwuc;->b:Lu120;

    iput-object p3, p0, Lwuc;->c:Lkpq;

    return-void
.end method
