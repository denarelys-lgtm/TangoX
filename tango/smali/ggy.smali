.class public final Lggy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lggy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lggy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, La2i;-><init>(III)V

    sput-object v0, Lggy;->d:Lggy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object p1, p4, Lk01;->h:Ljava/lang/Object;

    check-cast p1, Lj7w;

    invoke-virtual {p1, p0}, Lj7w;->b(Ljava/lang/Object;)V

    return-void
.end method
