.class public final Lu530;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldfj;

.field public final b:Lurg;


# direct methods
.method public constructor <init>(JLdfj;Ls9z;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lu530;->a:Ldfj;

    new-instance v0, Lurg;

    invoke-direct {v0, p1, p2, p3, p4}, Lurg;-><init>(JLdfj;Ls9z;)V

    iput-object v0, p0, Lu530;->b:Lurg;

    return-void
.end method
