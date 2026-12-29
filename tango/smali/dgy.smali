.class public final Ldgy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Ldgy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldgy;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Ldgy;->d:Ldgy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    iget p0, p3, Lrh70;->t:I

    new-instance p1, Lue5;

    const/16 p2, 0x13

    invoke-direct {p1, p4, p2}, Lue5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1, p0}, Lrh70;->m(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p3}, Lrh70;->I()Z

    return-void
.end method
