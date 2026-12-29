.class public final Llxu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Ljep;

.field public final b:Lyxx;

.field public final c:Lna40;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageOptionsFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llxu;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljep;Lyxx;Lna40;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxu;->a:Ljep;

    iput-object p2, p0, Llxu;->b:Lyxx;

    iput-object p3, p0, Llxu;->c:Lna40;

    iput-object p4, p0, Llxu;->d:Lkpq;

    iput-object p5, p0, Llxu;->e:Lkpq;

    return-void
.end method
