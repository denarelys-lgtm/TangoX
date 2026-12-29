.class public abstract Le750;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld750;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Le750;->a(I)Ld750;

    move-result-object v0

    sput-object v0, Le750;->a:Ld750;

    return-void
.end method

.method public static final a(I)Ld750;
    .locals 1

    new-instance v0, Lgmz;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Lgmz;-><init>(F)V

    new-instance p0, Ld750;

    invoke-direct {p0, v0, v0, v0, v0}, Lm6a;-><init>(Lp6a;Lp6a;Lp6a;Lp6a;)V

    return-object p0
.end method

.method public static final b(F)Ld750;
    .locals 1

    new-instance v0, Lr0h;

    invoke-direct {v0, p0}, Lr0h;-><init>(F)V

    new-instance p0, Ld750;

    invoke-direct {p0, v0, v0, v0, v0}, Lm6a;-><init>(Lp6a;Lp6a;Lp6a;Lp6a;)V

    return-object p0
.end method

.method public static final c(FFFF)Ld750;
    .locals 2

    new-instance v0, Ld750;

    new-instance v1, Lr0h;

    invoke-direct {v1, p0}, Lr0h;-><init>(F)V

    new-instance p0, Lr0h;

    invoke-direct {p0, p1}, Lr0h;-><init>(F)V

    new-instance p1, Lr0h;

    invoke-direct {p1, p2}, Lr0h;-><init>(F)V

    new-instance p2, Lr0h;

    invoke-direct {p2, p3}, Lr0h;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, Lm6a;-><init>(Lp6a;Lp6a;Lp6a;Lp6a;)V

    return-object v0
.end method

.method public static d(FFFFI)Ld750;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    move p3, v1

    :cond_3
    invoke-static {p0, p1, p2, p3}, Le750;->c(FFFF)Ld750;

    move-result-object p0

    return-object p0
.end method
