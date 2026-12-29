.class public final Lqk8;
.super Lbk8;
.source "SourceFile"


# instance fields
.field public final a:Lbk8;

.field public final b:Lsc9;

.field public final c:Lcu;


# direct methods
.method public constructor <init>(Lbk8;Lsc9;Lcu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk8;->a:Lbk8;

    iput-object p2, p0, Lqk8;->b:Lsc9;

    iput-object p3, p0, Lqk8;->c:Lcu;

    return-void
.end method


# virtual methods
.method public final b(Lok8;)V
    .locals 1

    new-instance v0, Lnfr;

    invoke-direct {v0, p0, p1}, Lnfr;-><init>(Lqk8;Lok8;)V

    iget-object p0, p0, Lqk8;->a:Lbk8;

    invoke-virtual {p0, v0}, Lbk8;->a(Lok8;)V

    return-void
.end method
