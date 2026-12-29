.class public final Lwqz;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Larz;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lyqz;

.field public F:I

.field public u:Z

.field public v:Z

.field public w:Larz;

.field public x:Landroidx/fragment/app/y;

.field public y:Lrdx;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyqz;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwqz;->E:Lyqz;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwqz;->D:Ljava/lang/Object;

    iget p1, p0, Lwqz;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwqz;->F:I

    iget-object p1, p0, Lwqz;->E:Lyqz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyqz;->d(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
