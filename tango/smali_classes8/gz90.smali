.class public abstract Lgz90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsex;

.field public static final b:Lsex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lsex;->A:Lsex;

    sput-object v0, Lgz90;->a:Lsex;

    sget-object v0, Lsex;->z:Lsex;

    sput-object v0, Lgz90;->b:Lsex;

    return-void
.end method

.method public static a(Ln970;Lkotlin/jvm/functions/Function1;)Luc9;
    .locals 2

    sget-object v0, Lgz90;->a:Lsex;

    if-ne p1, v0, :cond_0

    sget-object p1, Lkhb;->v:Lval;

    goto :goto_0

    :cond_0
    new-instance v0, Ld15;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object p1, v0

    :goto_0
    sget-object v0, Lkhb;->w:Lval;

    invoke-virtual {p0, p1, v0}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    check-cast p0, Luc9;

    return-object p0
.end method

.method public static b(Ldyb;Le770;Lkotlin/jvm/functions/Function1;I)Lghq;
    .locals 2

    and-int/lit8 p3, p3, 0x1

    sget-object v0, Lgz90;->b:Lsex;

    if-eqz p3, :cond_0

    move-object p1, v0

    :cond_0
    sget-object p3, Lgz90;->a:Lsex;

    const/4 v1, 0x4

    if-ne p2, p3, :cond_1

    sget-object p2, Lkhb;->v:Lval;

    goto :goto_0

    :cond_1
    new-instance p3, Ld15;

    invoke-direct {p3, p2, v1}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object p2, p3

    :goto_0
    if-ne p1, v0, :cond_2

    sget-object p1, Lkhb;->w:Lval;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    new-instance p3, Ld15;

    invoke-direct {p3, p1, v1}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object p1, p3

    :cond_3
    check-cast p1, Lsc9;

    :goto_1
    sget-object p3, Lkhb;->u:Lual;

    invoke-virtual {p0, p2, p1, p3}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    return-object p0
.end method
