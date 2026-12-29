.class public abstract Ldog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvvc;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lvvc;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Ldog;->a:Lx7h;

    return-void
.end method

.method public static final a()Leog;
    .locals 15

    new-instance v0, Leog;

    new-instance v1, Lpsy;

    new-instance v2, Ltg5;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v2, v7, v7, v8, v8}, Ltg5;-><init>(FFFF)V

    new-instance v3, Lwb6;

    invoke-direct {v3, v7, v8, v8}, Lwb6;-><init>(FFF)V

    new-instance v4, Lzso;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-direct {v4, v5}, Lzso;-><init>(F)V

    new-instance v5, Lpbr;

    const/high16 v6, 0x42900000    # 72.0f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-direct {v5, v8, v6, v9}, Lpbr;-><init>(FFF)V

    new-instance v6, Lny50;

    invoke-direct {v6, v8, v7, v8, v8}, Lny50;-><init>(FFFF)V

    invoke-direct/range {v1 .. v6}, Lpsy;-><init>(Ltg5;Lwb6;Lzso;Lpbr;Lny50;)V

    new-instance v9, Lq6a;

    new-instance v10, Ljg3;

    invoke-direct {v10, v7}, Ljg3;-><init>(F)V

    new-instance v11, Lgh5;

    invoke-direct {v11}, Lgh5;-><init>()V

    new-instance v12, Lvb6;

    invoke-direct {v12, v8, v8}, Lvb6;-><init>(FF)V

    new-instance v13, Lfm8;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v13, v2}, Lfm8;-><init>(F)V

    new-instance v14, Le3b;

    invoke-direct {v14, v8}, Le3b;-><init>(F)V

    invoke-direct/range {v9 .. v14}, Lq6a;-><init>(Ljg3;Lgh5;Lvb6;Lfm8;Le3b;)V

    invoke-direct {v0, v1, v9}, Leog;-><init>(Lpsy;Lq6a;)V

    return-object v0
.end method
