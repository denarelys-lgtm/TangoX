.class public abstract synthetic Lnm70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmd10;

.field public static final b:Lmd10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmd10;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmd10;-><init>(I)V

    sput-object v0, Lnm70;->a:Lmd10;

    new-instance v0, Lmd10;

    invoke-direct {v0, v1}, Lmd10;-><init>(I)V

    sput-object v0, Lnm70;->b:Lmd10;

    return-void
.end method

.method public static final a()Lj7w;
    .locals 3

    sget-object v0, Lnm70;->b:Lmd10;

    invoke-virtual {v0}, Lmd10;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7w;

    if-nez v1, :cond_0

    new-instance v1, Lj7w;

    const/4 v2, 0x0

    new-array v2, v2, [Lhll;

    invoke-direct {v1, v2}, Lj7w;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmd10;->G(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;)Leag;
    .locals 2

    new-instance v0, Leag;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leag;-><init>(Lkotlin/jvm/functions/Function0;Lkm70;)V

    return-object v0
.end method
