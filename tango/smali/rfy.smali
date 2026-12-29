.class public final Lrfy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lrfy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrfy;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Lrfy;->d:Lrfy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Ljhb;->H(Lrh70;Lc12;I)V

    invoke-virtual {p3}, Lrh70;->i()V

    return-void
.end method
