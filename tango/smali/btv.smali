.class public final Lbtv;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/LinkedHashMap;

.field public v:Ljava/lang/Boolean;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lg2u;

.field public y:I


# direct methods
.method public constructor <init>(Lg2u;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbtv;->x:Lg2u;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbtv;->w:Ljava/lang/Object;

    iget p1, p0, Lbtv;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbtv;->y:I

    iget-object p1, p0, Lbtv;->x:Lg2u;

    invoke-virtual {p1, p0}, Lg2u;->q(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
