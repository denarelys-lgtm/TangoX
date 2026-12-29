.class public final Lis7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lno1;

.field public final c:Leo1;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lno1;Leo1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis7;->a:Ljava/lang/String;

    iput-object p2, p0, Lis7;->b:Lno1;

    iput-object p3, p0, Lis7;->c:Leo1;

    iput-boolean p4, p0, Lis7;->d:Z

    iput-boolean p5, p0, Lis7;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Liys;Loxs;Lst3;)Lld9;
    .locals 0

    new-instance p2, Lmjh;

    invoke-direct {p2, p1, p3, p0}, Lmjh;-><init>(Liys;Lst3;Lis7;)V

    return-object p2
.end method
