.class public final Lzam;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:[Lw6j;

.field public B:Ljava/lang/Long;

.field public C:Ljava/util/List;

.field public D:Ljava/util/ArrayList;

.field public E:Z

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lp43;

.field public I:I

.field public u:Luds;

.field public v:Lsid0;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Enum;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp43;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzam;->H:Lp43;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzam;->G:Ljava/lang/Object;

    iget p1, p0, Lzam;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzam;->I:I

    iget-object p1, p0, Lzam;->H:Lp43;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lp43;->m(Luds;Lzs10;Lekx;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
