.class public final Logy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Logy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Logy;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Logy;->d:Logy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p0, p1}, Lc12;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
