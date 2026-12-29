.class public final Luis;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcjs;

.field public w:I


# direct methods
.method public constructor <init>(Lcjs;Loy9;)V
    .locals 0

    iput-object p1, p0, Luis;->v:Lcjs;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luis;->u:Ljava/lang/Object;

    iget p1, p0, Luis;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luis;->w:I

    iget-object p1, p0, Luis;->v:Lcjs;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcjs;->a(Lcjs;Lwod0;Lme/tango/localhostproxy/q0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
