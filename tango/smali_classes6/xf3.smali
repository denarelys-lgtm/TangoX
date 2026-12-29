.class public final Lxf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lk40;

.field public final c:Lq6g0;

.field public final d:Lve6;

.field public final e:Lef80;

.field public final f:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "BadgeRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxf3;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lk40;Lq6g0;Lve6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf3;->a:Lj7a;

    iput-object p2, p0, Lxf3;->b:Lk40;

    iput-object p3, p0, Lxf3;->c:Lq6g0;

    iput-object p4, p0, Lxf3;->d:Lve6;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lxf3;->e:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lxf3;->f:Lj530;

    new-instance p3, Ltd3;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p2, p4}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p2, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
