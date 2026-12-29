.class public final Lh4u;
.super Lw6;
.source "SourceFile"


# instance fields
.field public final b:Lsc9;

.field public final c:Lsc9;

.field public final d:Lsc9;

.field public final e:Lcu;


# direct methods
.method public constructor <init>(Lv3u;Lsc9;Lsc9;Lsc9;Lcu;)V
    .locals 0

    invoke-direct {p0, p1}, Lw6;-><init>(Lv3u;)V

    iput-object p2, p0, Lh4u;->b:Lsc9;

    iput-object p3, p0, Lh4u;->c:Lsc9;

    iput-object p4, p0, Lh4u;->d:Lsc9;

    iput-object p5, p0, Lh4u;->e:Lcu;

    return-void
.end method


# virtual methods
.method public final c(Le4u;)V
    .locals 2

    new-instance v0, Lnfr;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lnfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lw6;->a:Lv3u;

    invoke-virtual {p0, v0}, Lv3u;->b(Le4u;)V

    return-void
.end method
