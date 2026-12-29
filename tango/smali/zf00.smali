.class public final Lzf00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loav;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Lyzp;

.field public c:Z

.field public final d:Lx6l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx6l;->d:Ljava/lang/Object;

    sget-object v1, Lyf00;->a:Lyf00;

    iput-object v1, v0, Lx6l;->b:Ljava/lang/Object;

    iput-object v0, p0, Lzf00;->d:Lx6l;

    return-void
.end method
