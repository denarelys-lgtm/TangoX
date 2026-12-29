.class public final Lc65;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv6a;

.field public final b:Lfga0;


# direct methods
.method public constructor <init>(Lxz60;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc65;->a:Lv6a;

    new-instance p2, Lxh;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1, v0}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lc65;->b:Lfga0;

    return-void
.end method
