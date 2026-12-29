.class public final Liva0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Le6f;

.field public final b:Ljk40;

.field public final c:Ly8d;

.field public final d:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryActionsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Liva0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Le6f;Ljk40;Ly8d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liva0;->a:Le6f;

    iput-object p2, p0, Liva0;->b:Ljk40;

    iput-object p3, p0, Liva0;->c:Ly8d;

    iget-object p1, p3, Ly8d;->d:Lj530;

    new-instance p2, Lyp90;

    const/16 p3, 0x16

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lyp90;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lpa50;

    invoke-direct {p3, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Ljb;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v0, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p3, p2, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Liva0;->d:Le50;

    return-void
.end method
