.class public final Lzhh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lzhh;


# instance fields
.field public final a:Lnfo;

.field public final b:Lnfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzhh;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v1, Lz040;->e:Lz040;

    invoke-direct {v0, v1, v1}, Lzhh;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lzhh;->c:Lzhh;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Lzhh;->a:Lnfo;

    invoke-static {p2}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Lzhh;->b:Lnfo;

    return-void
.end method
