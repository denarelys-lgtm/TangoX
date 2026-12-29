.class public final Lfve0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La4c;

.field public final b:Lma5;

.field public final c:Los6;


# direct methods
.method public constructor <init>(La4c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfve0;->a:La4c;

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, -0x2

    invoke-static {v1, v0, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lfve0;->b:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lfve0;->c:Los6;

    return-void
.end method
