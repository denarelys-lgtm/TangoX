.class public final Lbq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lt120;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "CallNotificationHelper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbq5;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lh5g;Lkpq;Lp7b;Lpha;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq5;->a:Landroid/app/Application;

    iput-object p2, p0, Lbq5;->b:Lt120;

    iput-object p3, p0, Lbq5;->c:Lkpq;

    return-void
.end method
