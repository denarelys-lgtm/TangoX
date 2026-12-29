.class public final Lhpp;
.super Liop;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lc1q;


# instance fields
.field public final f:Lfos;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lhpp;

    const-string v2, "allValueArguments"

    const-string v3, "getAllValueArguments()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lhpp;->g:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lsr30;Lv4l;)V
    .locals 1

    sget-object v0, Ll980;->w:Laok;

    invoke-direct {p0, p2, p1, v0}, Liop;-><init>(Lv4l;Lsr30;Laok;)V

    iget-object p1, p2, Lv4l;->a:Ljava/lang/Object;

    check-cast p1, Lo6g0;

    iget-object p1, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance p2, Lmll;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lmll;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lfos;

    invoke-direct {v0, p1, p2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lhpp;->f:Lfos;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2

    sget-object v0, Lhpp;->g:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lhpp;->f:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
