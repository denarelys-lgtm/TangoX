.class public final Lqs70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps70;


# instance fields
.field public final a:Lpbd0;

.field public final b:Lps70;


# direct methods
.method public constructor <init>(Lpbd0;Lps70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs70;->a:Lpbd0;

    iput-object p2, p0, Lqs70;->b:Lps70;

    return-void
.end method


# virtual methods
.method public final U6(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqs70;->b:Lps70;

    invoke-interface {p0, p1}, Lps70;->U6(Ljava/lang/String;)V

    return-void
.end method

.method public final r6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqs70;->b:Lps70;

    invoke-interface {p0, p1, p2}, Lps70;->r6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t2(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqs70;->b:Lps70;

    invoke-interface {p0, p1}, Lps70;->t2(Ljava/lang/String;)V

    return-void
.end method
