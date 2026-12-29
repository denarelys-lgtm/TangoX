.class public final Lhqf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz60;

.field public volatile b:Lj790;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Lz95;->b:Lz95;

    invoke-static {v0, v0, v1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v0

    iput-object v0, p0, Lhqf;->a:Llz60;

    return-void
.end method
