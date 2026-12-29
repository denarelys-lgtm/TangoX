.class public final Leqr;
.super Lzpr;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Laqr;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p5, v0}, Lzpr;-><init>(Laqr;Ljava/lang/String;)V

    iput-object p1, p0, Leqr;->f:Ljava/lang/String;

    iput-object p2, p0, Leqr;->g:Ljava/lang/String;

    iput p3, p0, Leqr;->h:I

    iput-object p4, p0, Leqr;->i:Ljava/lang/String;

    return-void
.end method
