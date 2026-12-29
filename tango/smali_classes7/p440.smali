.class public final Lp440;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzv8;


# instance fields
.field public final a:Lc540;


# direct methods
.method public constructor <init>(Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp440;->a:Lc540;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp440;->a:Lc540;

    iget-object p0, p0, Lc540;->i:Llz60;

    invoke-static {p0, p1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
