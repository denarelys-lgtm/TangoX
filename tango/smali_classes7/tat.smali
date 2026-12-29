.class public final Ltat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Ld2b;

.field public final c:Lzfz;

.field public final d:Looo;

.field public final e:Llz60;


# direct methods
.method public constructor <init>(Lj7a;Ld2b;Lzfz;Looo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltat;->a:Lj7a;

    iput-object p2, p0, Ltat;->b:Ld2b;

    iput-object p3, p0, Ltat;->c:Lzfz;

    iput-object p4, p0, Ltat;->d:Looo;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltat;->e:Llz60;

    return-void
.end method
