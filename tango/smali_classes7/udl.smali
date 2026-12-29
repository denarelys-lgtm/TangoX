.class public final Ludl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lxwb;

.field public final b:Lqce;

.field public final c:Lef80;

.field public final d:Lk3j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "GPVendorFilterProxy"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ludl;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxwb;Lqce;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludl;->a:Lxwb;

    iput-object p2, p0, Ludl;->b:Lqce;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ludl;->c:Lef80;

    new-instance p2, Lk3j;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lk3j;-><init>(Lqrj;I)V

    iput-object p2, p0, Ludl;->d:Lk3j;

    return-void
.end method
