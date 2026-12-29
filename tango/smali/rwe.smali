.class public final Lrwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9w;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lp3l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lp3l;->f:Ljava/lang/String;

    sput-object v0, Lrwe;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lp3l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwe;->a:Lp3l;

    return-void
.end method


# virtual methods
.method public final E0(Lgnk;)I
    .locals 0

    iget-object p0, p0, Lrwe;->a:Lp3l;

    invoke-virtual {p0, p1}, Lp3l;->E0(Lgnk;)I

    move-result p0

    return p0
.end method

.method public final T(ILjava/nio/ByteBuffer;Lw95;)V
    .locals 0

    iget-object p0, p0, Lrwe;->a:Lp3l;

    invoke-virtual {p0, p1, p2, p3}, Lp3l;->T(ILjava/nio/ByteBuffer;Lw95;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lrwe;->a:Lp3l;

    invoke-virtual {p0}, Lp3l;->close()V

    return-void
.end method

.method public final r(Lr0v;)V
    .locals 0

    iget-object p0, p0, Lrwe;->a:Lp3l;

    invoke-virtual {p0, p1}, Lp3l;->r(Lr0v;)V

    return-void
.end method
