.class public final Lal6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Ljud;

.field public final b:Lsmd;

.field public final c:Llmd;

.field public final d:Lkpq;

.field public final e:Lyk6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "CatchUpWidgetDataProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lal6;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljud;Lsmd;Llmd;Lkpq;Lyk6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal6;->a:Ljud;

    iput-object p2, p0, Lal6;->b:Lsmd;

    iput-object p3, p0, Lal6;->c:Llmd;

    iput-object p4, p0, Lal6;->d:Lkpq;

    iput-object p5, p0, Lal6;->e:Lyk6;

    return-void
.end method
