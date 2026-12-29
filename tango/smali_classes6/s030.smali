.class public final Ls030;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr030;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Ldka0;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "RawRequestLatencyEventListenerHelperImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls030;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls030;->a:Lkpq;

    iput-object p2, p0, Ls030;->b:Lkpq;

    iput-object p4, p0, Ls030;->c:Ldka0;

    iput-object p3, p0, Ls030;->d:Lkpq;

    return-void
.end method
