.class public final Lcyq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Llz60;

.field public final d:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcyq;->a:Lkpq;

    iput-object p1, p0, Lcyq;->b:Lv6a;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lcyq;->c:Llz60;

    iput-object p1, p0, Lcyq;->d:Llz60;

    return-void
.end method
