.class public final Lpke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyr;


# instance fields
.field public final a:Lwr10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lq5d;Lwr10;Li8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpke;->a:Lwr10;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/String;)V
    .locals 6

    sget-object v2, Lyr10;->n:Lyr10;

    sget-object v3, Lgfy;->l:Lgfy;

    const/4 v4, 0x0

    const/16 v5, 0x8

    iget-object v0, p0, Lpke;->a:Lwr10;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    return-void
.end method
