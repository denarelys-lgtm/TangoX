.class public final Legy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Legy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Legy;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, La2i;-><init>(III)V

    sput-object v0, Legy;->d:Legy;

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

    move-result p1

    invoke-interface {p2, p0, p1}, Lc12;->d(II)V

    return-void
.end method
