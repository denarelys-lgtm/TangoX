.class public final Lgg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lvg6;

.field public final c:Lgmd;

.field public final d:Lf6g0;

.field public final e:Lef80;

.field public final f:Lef80;

.field public final g:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "CashierV5ContentConstructor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgg6;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lvg6;Lgmd;Lf6g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg6;->a:Lj7a;

    iput-object p2, p0, Lgg6;->b:Lvg6;

    iput-object p3, p0, Lgg6;->c:Lgmd;

    iput-object p4, p0, Lgg6;->d:Lf6g0;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgg6;->e:Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgg6;->f:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lgg6;->g:Lj530;

    return-void
.end method
