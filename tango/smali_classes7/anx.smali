.class public final Lanx;
.super Ljia0;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final Z0:Llz60;

.field public final a1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "NsfwSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lanx;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmt2;Lfbf;Lv6a;Lpbd0;)V
    .locals 9

    sget-object v4, Lds10;->p:Lds10;

    new-instance v7, Lu9x;

    const/4 v0, 0x5

    invoke-direct {v7, p4, v0}, Lu9x;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x60

    const-string v5, "NsfwSettingItemViewModel"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lz95;->b:Lz95;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/16 p3, 0x8

    invoke-static {p2, p3, p0, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p0

    iput-object p0, v0, Lanx;->Z0:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    iput-object p0, v0, Lanx;->a1:Lh530;

    return-void
.end method
