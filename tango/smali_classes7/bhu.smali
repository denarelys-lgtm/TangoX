.class public final Lbhu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lyxx;

.field public final b:Llf9;

.field public final c:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaPickerRequestProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbhu;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyxx;Llf9;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhu;->a:Lyxx;

    iput-object p2, p0, Lbhu;->b:Llf9;

    iput-object p3, p0, Lbhu;->c:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    return-void
.end method


# virtual methods
.method public final a(ZZ)Lzgu;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lbhu;->b:Llf9;

    check-cast v1, Lof9;

    invoke-virtual {v1}, Lof9;->d()I

    move-result v8

    invoke-virtual {v1}, Lof9;->b()I

    move-result v11

    invoke-virtual {v1}, Lof9;->f()J

    move-result-wide v9

    iget-object v0, v0, Lbhu;->a:Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v1, "chats.preview.media.edit.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v2, Lzgu;

    const/16 v16, 0x0

    const v17, 0xcc244

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move/from16 v4, p1

    move/from16 v3, p1

    move/from16 v15, p2

    invoke-direct/range {v2 .. v17}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    return-object v2
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lahu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lahu;

    iget v1, v0, Lahu;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lahu;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lahu;

    invoke-direct {v0, p0, p1}, Lahu;-><init>(Lbhu;Loy9;)V

    :goto_0
    iget-object p1, v0, Lahu;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lahu;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget v0, v0, Lahu;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lbhu;->c:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v2, Lp300;->b:Lp300;

    invoke-virtual {p1, v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result p1

    xor-int/2addr p1, v5

    iput p1, v0, Lahu;->u:I

    iput v5, v0, Lahu;->x:I

    iget-object v2, p0, Lbhu;->a:Lyxx;

    invoke-virtual {v2}, Lyxx;->g()Ldd2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "chats.media.picker.checkbox.as.numbers.enabled"

    invoke-static {v2, v6, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, v0

    move v0, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lbhu;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v0, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    const-string v8, "sourcedPickerMediaPickerRequest: cameraAvailable="

    const-string v9, " showCheckboxAsNumbers="

    invoke-static {v8, v9, v7, p1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v0, :cond_6

    move v4, v5

    :cond_6
    invoke-virtual {p0, v4, p1}, Lbhu;->a(ZZ)Lzgu;

    move-result-object p0

    return-object p0
.end method
