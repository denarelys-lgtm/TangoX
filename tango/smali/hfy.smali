.class public final Lhfy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lhfy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhfy;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Lhfy;->d:Lhfy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->e(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lrh70;->a(I)V

    return-void
.end method
