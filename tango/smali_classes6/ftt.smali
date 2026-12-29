.class public abstract Lftt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ltx9;

.field public final c:Lh6b;

.field public final d:Lma5;

.field public final e:Lma5;

.field public final f:Los6;

.field public final g:Los6;

.field public final h:Lkpx;


# direct methods
.method public constructor <init>(ILtx9;Lh6b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lftt;->a:I

    iput-object p2, p0, Lftt;->b:Ltx9;

    iput-object p3, p0, Lftt;->c:Lh6b;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    iput-object v0, p0, Lftt;->d:Lma5;

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p0, Lftt;->e:Lma5;

    invoke-static {v0}, Ldyb;->D(Lv730;)Los6;

    move-result-object p3

    iput-object p3, p0, Lftt;->f:Los6;

    invoke-static {p2}, Ldyb;->D(Lv730;)Los6;

    move-result-object p2

    iput-object p2, p0, Lftt;->g:Los6;

    new-instance p2, Lkpx;

    invoke-direct {p2, p1}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lftt;->h:Lkpx;

    return-void
.end method


# virtual methods
.method public abstract a()Lust;
.end method

.method public abstract b()V
.end method
