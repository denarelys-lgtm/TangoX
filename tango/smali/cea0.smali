.class public abstract Lcea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha50;


# instance fields
.field public final a:Lr3l;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Lr3l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcea0;->a:Lr3l;

    iput-object p2, p0, Lcea0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, Lcea0;->c:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x15

    const-string v0, "statement is closed"

    invoke-static {p0, v0}, Lqzy;->v(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
