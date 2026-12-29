.class public final Lune0;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Lx1z;

.field public final d:Lx1z;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lggc0;)V
    .locals 1

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, Ln7;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lx1z;

    sget-object v0, Lh5n;->E:[B

    invoke-direct {p1, v0}, Lx1z;-><init>([B)V

    iput-object p1, p0, Lune0;->c:Lx1z;

    new-instance p1, Lx1z;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lx1z;-><init>(I)V

    iput-object p1, p0, Lune0;->d:Lx1z;

    return-void
.end method
