.class public final Lzfy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lzfy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzfy;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Lzfy;->d:Lzfy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->e(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lkbd;->e(I)I

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lkbd;->e(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Lc12;->o(III)V

    return-void
.end method
