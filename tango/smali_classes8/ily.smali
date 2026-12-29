.class public final Lily;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lme/tango/registration/domain/otp/a;

.field public F:I

.field public u:Ljava/lang/String;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lme/tango/registration/domain/otp/a;Loy9;)V
    .locals 0

    iput-object p1, p0, Lily;->E:Lme/tango/registration/domain/otp/a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lily;->D:Ljava/lang/Object;

    iget p1, p0, Lily;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lily;->F:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lily;->E:Lme/tango/registration/domain/otp/a;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lme/tango/registration/domain/otp/a;->a(Ljava/lang/String;JIJLeud0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
