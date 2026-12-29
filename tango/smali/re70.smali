.class public abstract Lre70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Llec0;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lsg00;

.field public volatile d:Lih00;

.field public final e:Lmqb;


# direct methods
.method public constructor <init>(Llec0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre70;->a:Llec0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre70;->b:Ljava/lang/Object;

    new-instance p1, Lmqb;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lmqb;-><init>(I)V

    iput-object p1, p0, Lre70;->e:Lmqb;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lre70;->a()V

    return-void
.end method
