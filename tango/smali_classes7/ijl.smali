.class public final Lijl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Llwe;

.field public final b:Lkpq;

.field public final c:Lef80;

.field public final d:Lss6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "GameStateProcessor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lijl;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Llwe;Lsjs;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijl;->a:Llwe;

    iput-object p3, p0, Lijl;->b:Lkpq;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lijl;->c:Lef80;

    iget-object p2, p2, Lsjs;->b:Llz60;

    new-instance p3, Lxui;

    const/16 v0, 0xc

    invoke-direct {p3, v0, p2, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lqrj;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const/4 p1, 0x1

    aput-object p3, p2, p1

    sget p1, Lfuj;->a:I

    invoke-static {p2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    iput-object p1, p0, Lijl;->d:Lss6;

    return-void
.end method
