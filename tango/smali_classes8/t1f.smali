.class public final Lt1f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz60;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-static {v2, v3, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lt1f;->a:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lhi;
    .locals 2

    new-instance v0, Lqab;

    const/16 v1, 0x16

    iget-object p0, p0, Lt1f;->a:Llz60;

    invoke-direct {v0, p0, p1, v1}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p0, Lhi;

    const/16 p1, 0x1c

    invoke-direct {p0, v0, p1}, Lhi;-><init>(Lqrj;I)V

    return-object p0
.end method
